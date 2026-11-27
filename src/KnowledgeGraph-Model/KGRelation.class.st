"
## Relations
======================

### Other
| Relation | Origin | Opposite | Type | Comment |
|---|
| `article` | `KGRelation` | `relations` | `KGArticle` | |
| `object` | `KGRelation` | `incomingRelations` | `KGKnowledgeEntity` | |
| `subject` | `KGRelation` | `outgoingRelations` | `KGKnowledgeEntity` | |


## Properties
======================

| Name | Type | Default value | Comment |
|---|
| `predicate` | `String` | nil | |
| `uri` | `String` | nil | |

"
Class {
	#name : 'KGRelation',
	#superclass : 'KGEntity',
	#instVars : [
		'#article => FMOne type: #KGArticle opposite: #relations',
		'#object => FMOne type: #KGKnowledgeEntity opposite: #incomingRelations',
		'#predicate => FMProperty',
		'#subject => FMOne type: #KGKnowledgeEntity opposite: #outgoingRelations',
		'#uri => FMProperty'
	],
	#category : 'KnowledgeGraph-Model-Entities',
	#package : 'KnowledgeGraph-Model',
	#tag : 'Entities'
}

{ #category : 'meta' }
KGRelation class >> annotation [

	<ignoreForCoverage>
	<FMClass: #Relation super: #KGEntity>
	<package: #'KnowledgeGraph-Model'>
	<generated>
]

{ #category : 'accessing' }
KGRelation >> article [
	"Relation named: #article type: #KGArticle opposite: #relations"

	<ignoreForCoverage>
	<generated>
	^ article
]

{ #category : 'accessing' }
KGRelation >> article: anObject [

	<ignoreForCoverage>
	<generated>
	article := anObject
]

{ #category : 'accessing' }
KGRelation >> object [
	"Relation named: #object type: #KGKnowledgeEntity opposite: #incomingRelations"

	<ignoreForCoverage>
	<generated>
	^ object
]

{ #category : 'accessing' }
KGRelation >> object: anObject [

	<ignoreForCoverage>
	<generated>
	object := anObject
]

{ #category : 'accessing' }
KGRelation >> predicate [

	<FMProperty: #predicate type: #String>
	<ignoreForCoverage>
	<generated>
	^ predicate
]

{ #category : 'accessing' }
KGRelation >> predicate: anObject [
	<ignoreForCoverage>
	<generated>
	predicate := anObject
]

{ #category : 'accessing' }
KGRelation >> subject [
	"Relation named: #subject type: #KGKnowledgeEntity opposite: #outgoingRelations"

	<ignoreForCoverage>
	<generated>
	^ subject
]

{ #category : 'accessing' }
KGRelation >> subject: anObject [

	<ignoreForCoverage>
	<generated>
	subject := anObject
]

{ #category : 'accessing' }
KGRelation >> uri [

	<FMProperty: #uri type: #String>
	<ignoreForCoverage>
	<generated>
	^ uri
]

{ #category : 'accessing' }
KGRelation >> uri: anObject [
	<ignoreForCoverage>
	<generated>
	uri := anObject
]
