"
## Relations
======================

### Other
| Relation | Origin | Opposite | Type | Comment |
|---|
| `incomingRelations` | `KGKnowledgeEntity` | `object` | `KGRelation` | |
| `mentions` | `KGKnowledgeEntity` | `entity` | `KGMention` | |
| `outgoingRelations` | `KGKnowledgeEntity` | `subject` | `KGRelation` | |
| `sourceAnchor` | `FamixTSourceEntity` | `element` | `FamixTSourceAnchor` | SourceAnchor entity linking to the original source code for this entity|


## Properties
======================

| Name | Type | Default value | Comment |
|---|
| `altLabel` | `String` | nil | |
| `name` | `String` | nil | Basic name of the entity, not full reference.|
| `semanticClass` | `String` | nil | |
| `uri` | `String` | nil | |

"
Class {
	#name : 'KGKnowledgeEntity',
	#superclass : 'KGEntity',
	#traits : 'FamixTNamedEntity + FamixTSourceEntity',
	#classTraits : 'FamixTNamedEntity classTrait + FamixTSourceEntity classTrait',
	#instVars : [
		'#altLabel => FMProperty',
		'#incomingRelations => FMMany type: #KGRelation opposite: #object',
		'#mentions => FMMany type: #KGMention opposite: #entity',
		'#outgoingRelations => FMMany type: #KGRelation opposite: #subject',
		'#semanticClass => FMProperty',
		'#uri => FMProperty'
	],
	#category : 'KnowledgeGraph-Model-Entities',
	#package : 'KnowledgeGraph-Model',
	#tag : 'Entities'
}

{ #category : 'meta' }
KGKnowledgeEntity class >> annotation [

	<ignoreForCoverage>
	<FMClass: #KnowledgeEntity super: #KGEntity>
	<package: #'KnowledgeGraph-Model'>
	<generated>
	<abstract>
]

{ #category : 'testing' }
KGKnowledgeEntity class >> isAbstract [

	<ignoreForCoverage>
	<generated>
	^ self == KGKnowledgeEntity
]

{ #category : 'adding' }
KGKnowledgeEntity >> addIncomingRelation: anObject [

	<ignoreForCoverage>
	<generated>
	^ self incomingRelations add: anObject
]

{ #category : 'adding' }
KGKnowledgeEntity >> addMention: anObject [

	<ignoreForCoverage>
	<generated>
	^ self mentions add: anObject
]

{ #category : 'adding' }
KGKnowledgeEntity >> addOutgoingRelation: anObject [

	<ignoreForCoverage>
	<generated>
	^ self outgoingRelations add: anObject
]

{ #category : 'accessing' }
KGKnowledgeEntity >> altLabel [

	<FMProperty: #altLabel type: #String>
	<ignoreForCoverage>
	<generated>
	^ altLabel
]

{ #category : 'accessing' }
KGKnowledgeEntity >> altLabel: anObject [
	<ignoreForCoverage>
	<generated>
	altLabel := anObject
]

{ #category : 'accessing' }
KGKnowledgeEntity >> incomingRelations [
	"Relation named: #incomingRelations type: #KGRelation opposite: #object"

	<ignoreForCoverage>
	<generated>
	<derived>
	^ incomingRelations
]

{ #category : 'accessing' }
KGKnowledgeEntity >> incomingRelations: anObject [

	<ignoreForCoverage>
	<generated>
	incomingRelations value: anObject
]

{ #category : 'accessing' }
KGKnowledgeEntity >> mentions [
	"Relation named: #mentions type: #KGMention opposite: #entity"

	<ignoreForCoverage>
	<generated>
	<derived>
	^ mentions
]

{ #category : 'accessing' }
KGKnowledgeEntity >> mentions: anObject [

	<ignoreForCoverage>
	<generated>
	mentions value: anObject
]

{ #category : 'accessing' }
KGKnowledgeEntity >> outgoingRelations [
	"Relation named: #outgoingRelations type: #KGRelation opposite: #subject"

	<ignoreForCoverage>
	<generated>
	<derived>
	^ outgoingRelations
]

{ #category : 'accessing' }
KGKnowledgeEntity >> outgoingRelations: anObject [

	<ignoreForCoverage>
	<generated>
	outgoingRelations value: anObject
]

{ #category : 'accessing' }
KGKnowledgeEntity >> semanticClass [

	<FMProperty: #semanticClass type: #String>
	<ignoreForCoverage>
	<generated>
	^ semanticClass
]

{ #category : 'accessing' }
KGKnowledgeEntity >> semanticClass: anObject [
	<ignoreForCoverage>
	<generated>
	semanticClass := anObject
]

{ #category : 'accessing' }
KGKnowledgeEntity >> uri [

	<FMProperty: #uri type: #String>
	<ignoreForCoverage>
	<generated>
	^ uri
]

{ #category : 'accessing' }
KGKnowledgeEntity >> uri: anObject [
	<ignoreForCoverage>
	<generated>
	uri := anObject
]
