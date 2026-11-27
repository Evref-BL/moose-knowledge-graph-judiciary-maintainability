"
## Relations
======================

### Other
| Relation | Origin | Opposite | Type | Comment |
|---|
| `mentions` | `KGArticle` | `article` | `KGMention` | |
| `relations` | `KGArticle` | `article` | `KGRelation` | |
| `sourceAnchor` | `FamixTSourceEntity` | `element` | `FamixTSourceAnchor` | SourceAnchor entity linking to the original source code for this entity|


## Properties
======================

| Name | Type | Default value | Comment |
|---|
| `date` | `String` | nil | |
| `documentTitle` | `String` | nil | |
| `localId` | `String` | nil | |
| `number` | `String` | nil | |
| `text` | `String` | nil | |

"
Class {
	#name : 'KGArticle',
	#superclass : 'KGEntity',
	#traits : 'FamixTSourceEntity',
	#classTraits : 'FamixTSourceEntity classTrait',
	#instVars : [
		'#date => FMProperty',
		'#documentTitle => FMProperty',
		'#localId => FMProperty',
		'#mentions => FMMany type: #KGMention opposite: #article',
		'#number => FMProperty',
		'#relations => FMMany type: #KGRelation opposite: #article',
		'#text => FMProperty'
	],
	#category : 'KnowledgeGraph-Model-Entities',
	#package : 'KnowledgeGraph-Model',
	#tag : 'Entities'
}

{ #category : 'meta' }
KGArticle class >> annotation [

	<ignoreForCoverage>
	<FMClass: #Article super: #KGEntity>
	<package: #'KnowledgeGraph-Model'>
	<generated>
]

{ #category : 'adding' }
KGArticle >> addMention: anObject [

	<ignoreForCoverage>
	<generated>
	^ self mentions add: anObject
]

{ #category : 'adding' }
KGArticle >> addRelation: anObject [

	<ignoreForCoverage>
	<generated>
	^ self relations add: anObject
]

{ #category : 'accessing' }
KGArticle >> date [

	<FMProperty: #date type: #String>
	<ignoreForCoverage>
	<generated>
	^ date
]

{ #category : 'accessing' }
KGArticle >> date: anObject [
	<ignoreForCoverage>
	<generated>
	date := anObject
]

{ #category : 'accessing' }
KGArticle >> documentTitle [

	<FMProperty: #documentTitle type: #String>
	<ignoreForCoverage>
	<generated>
	^ documentTitle
]

{ #category : 'accessing' }
KGArticle >> documentTitle: anObject [
	<ignoreForCoverage>
	<generated>
	documentTitle := anObject
]

{ #category : 'accessing' }
KGArticle >> localId [

	<FMProperty: #localId type: #String>
	<ignoreForCoverage>
	<generated>
	^ localId
]

{ #category : 'accessing' }
KGArticle >> localId: anObject [
	<ignoreForCoverage>
	<generated>
	localId := anObject
]

{ #category : 'accessing' }
KGArticle >> mentions [
	"Relation named: #mentions type: #KGMention opposite: #article"

	<ignoreForCoverage>
	<generated>
	<derived>
	^ mentions
]

{ #category : 'accessing' }
KGArticle >> mentions: anObject [

	<ignoreForCoverage>
	<generated>
	mentions value: anObject
]

{ #category : 'accessing' }
KGArticle >> number [

	<FMProperty: #number type: #String>
	<ignoreForCoverage>
	<generated>
	^ number
]

{ #category : 'accessing' }
KGArticle >> number: anObject [
	<ignoreForCoverage>
	<generated>
	number := anObject
]

{ #category : 'accessing' }
KGArticle >> relations [
	"Relation named: #relations type: #KGRelation opposite: #article"

	<ignoreForCoverage>
	<generated>
	<derived>
	^ relations
]

{ #category : 'accessing' }
KGArticle >> relations: anObject [

	<ignoreForCoverage>
	<generated>
	relations value: anObject
]

{ #category : 'accessing' }
KGArticle >> text [

	<FMProperty: #text type: #String>
	<ignoreForCoverage>
	<generated>
	^ text
]

{ #category : 'accessing' }
KGArticle >> text: anObject [
	<ignoreForCoverage>
	<generated>
	text := anObject
]
