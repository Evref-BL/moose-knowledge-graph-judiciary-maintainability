"
## Relations
======================

### Children
| Relation | Origin | Opposite | Type | Comment |
|---|
| `occurrenceAnchor` | `KGMention` | `mention` | `KGIndexedFileAnchor` | |

### Other
| Relation | Origin | Opposite | Type | Comment |
|---|
| `article` | `KGMention` | `mentions` | `KGArticle` | |
| `entity` | `KGMention` | `mentions` | `KGKnowledgeEntity` | |


## Properties
======================

| Name | Type | Default value | Comment |
|---|
| `anchoredTextMatchesLabel` | `Boolean` | nil | |
| `extractedText` | `String` | nil | |
| `role` | `String` | nil | |
| `uri` | `String` | nil | |

"
Class {
	#name : 'KGMention',
	#superclass : 'KGEntity',
	#instVars : [
		'#anchoredTextMatchesLabel => FMProperty',
		'#article => FMOne type: #KGArticle opposite: #mentions',
		'#entity => FMOne type: #KGKnowledgeEntity opposite: #mentions',
		'#extractedText => FMProperty',
		'#occurrenceAnchor => FMOne type: #KGIndexedFileAnchor opposite: #mention',
		'#role => FMProperty',
		'#uri => FMProperty'
	],
	#category : 'KnowledgeGraph-Model-Entities',
	#package : 'KnowledgeGraph-Model',
	#tag : 'Entities'
}

{ #category : 'meta' }
KGMention class >> annotation [

	<ignoreForCoverage>
	<FMClass: #Mention super: #KGEntity>
	<package: #'KnowledgeGraph-Model'>
	<generated>
]

{ #category : 'accessing' }
KGMention >> anchoredTextMatchesLabel [

	<FMProperty: #anchoredTextMatchesLabel type: #Boolean>
	<ignoreForCoverage>
	<generated>
	^ anchoredTextMatchesLabel
]

{ #category : 'accessing' }
KGMention >> anchoredTextMatchesLabel: anObject [
	<ignoreForCoverage>
	<generated>
	anchoredTextMatchesLabel := anObject
]

{ #category : 'accessing' }
KGMention >> article [
	"Relation named: #article type: #KGArticle opposite: #mentions"

	<ignoreForCoverage>
	<generated>
	^ article
]

{ #category : 'accessing' }
KGMention >> article: anObject [

	<ignoreForCoverage>
	<generated>
	article := anObject
]

{ #category : 'accessing' }
KGMention >> entity [
	"Relation named: #entity type: #KGKnowledgeEntity opposite: #mentions"

	<ignoreForCoverage>
	<generated>
	^ entity
]

{ #category : 'accessing' }
KGMention >> entity: anObject [

	<ignoreForCoverage>
	<generated>
	entity := anObject
]

{ #category : 'accessing' }
KGMention >> extractedText [

	<FMProperty: #extractedText type: #String>
	<ignoreForCoverage>
	<generated>
	^ extractedText
]

{ #category : 'accessing' }
KGMention >> extractedText: anObject [
	<ignoreForCoverage>
	<generated>
	extractedText := anObject
]

{ #category : 'accessing' }
KGMention >> occurrenceAnchor [
	"Relation named: #occurrenceAnchor type: #KGIndexedFileAnchor opposite: #mention"

	<ignoreForCoverage>
	<generated>
	^ occurrenceAnchor
]

{ #category : 'accessing' }
KGMention >> occurrenceAnchor: anObject [

	<ignoreForCoverage>
	<generated>
	occurrenceAnchor := anObject
]

{ #category : 'accessing' }
KGMention >> role [

	<FMProperty: #role type: #String>
	<ignoreForCoverage>
	<generated>
	^ role
]

{ #category : 'accessing' }
KGMention >> role: anObject [
	<ignoreForCoverage>
	<generated>
	role := anObject
]

{ #category : 'accessing' }
KGMention >> uri [

	<FMProperty: #uri type: #String>
	<ignoreForCoverage>
	<generated>
	^ uri
]

{ #category : 'accessing' }
KGMention >> uri: anObject [
	<ignoreForCoverage>
	<generated>
	uri := anObject
]
