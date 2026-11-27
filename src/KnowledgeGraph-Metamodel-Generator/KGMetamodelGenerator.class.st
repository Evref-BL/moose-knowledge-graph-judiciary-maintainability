Class {
	#name : 'KGMetamodelGenerator',
	#superclass : 'FamixMetamodelGenerator',
	#instVars : [
		'article',
		'entity',
		'mention',
		'relation',
		'indexedFileAnchor',
		'sourceAnchor',
		'multipleFileAnchor'
	],
	#category : 'KnowledgeGraph-Metamodel-Generator',
	#package : 'KnowledgeGraph-Metamodel-Generator'
}

{ #category : 'accessing' }
KGMetamodelGenerator class >> packageName [

	^ #'KnowledgeGraph-Model'
]

{ #category : 'accessing' }
KGMetamodelGenerator class >> prefix [

	^ #KG
]

{ #category : 'accessing' }
KGMetamodelGenerator class >> submetamodels [

	^ { FamixGenerator }
]

{ #category : 'definition' }
KGMetamodelGenerator >> defineClasses [
	super defineClasses.
	article := builder newClassNamed: #Article.
	entity := builder newAbstractClassNamed: #KnowledgeEntity.
	mention := builder newClassNamed: #Mention.
	relation := builder newClassNamed: #Relation.
	sourceAnchor := builder newAbstractClassNamed: #SourceAnchor.
	indexedFileAnchor := builder newClassNamed: #IndexedFileAnchor.
	multipleFileAnchor := builder newClassNamed: #MultipleFileAnchor.
	#( Action Actor Artifact Condition Definition Location Modality
	   Reason Situation Source ) do: [ :each |
		builder newClassNamed: each ]
]

{ #category : 'definition' }
KGMetamodelGenerator >> defineHierarchy [
	super defineHierarchy.
	sourceAnchor --|> #TSourceAnchor.
	indexedFileAnchor --|> sourceAnchor.
	indexedFileAnchor --|> #TIndexedFileNavigation.
	multipleFileAnchor --|> sourceAnchor.
	multipleFileAnchor --|> #TMultipleFileAnchor.
	article --|> #TSourceEntity.
	entity --|> #TNamedEntity.
	entity --|> #TSourceEntity.
	#( Action Actor Artifact Condition Definition Location Modality
	   Reason Situation Source ) do: [ :each |
		(builder ensureClassNamed: each) --|> entity ]
]

{ #category : 'definition' }
KGMetamodelGenerator >> defineProperties [

	super defineProperties.
	article property: #number type: #String.
	article property: #localId type: #String.
	article property: #text type: #String.
	article property: #date type: #String.
	article property: #documentTitle type: #String.
	entity property: #altLabel type: #String.
	entity property: #uri type: #String.
	entity property: #semanticClass type: #String.
	mention property: #extractedText type: #String.
	mention property: #uri type: #String.
	mention property: #role type: #String.
	mention property: #anchoredTextMatchesLabel type: #Boolean.
	relation property: #predicate type: #String.
	relation property: #uri type: #String
]

{ #category : 'definition' }
KGMetamodelGenerator >> defineRelations [
	super defineRelations.
	(mention property: #entity) *- (entity property: #mentions).
	(mention property: #article) *- (article property: #mentions).
	(mention property: #occurrenceAnchor)
		<>- (indexedFileAnchor property: #mention).
	(relation property: #subject)
		*- (entity property: #outgoingRelations).
	(relation property: #object) *- (entity property: #incomingRelations).
	(relation property: #article) *- (article property: #relations)
]
