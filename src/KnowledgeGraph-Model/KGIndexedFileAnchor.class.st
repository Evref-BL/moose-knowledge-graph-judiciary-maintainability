"
## Relations
======================

### Parents
| Relation | Origin | Opposite | Type | Comment |
|---|
| `mention` | `KGIndexedFileAnchor` | `occurrenceAnchor` | `KGMention` | |


## Properties
======================

| Name | Type | Default value | Comment |
|---|
| `correspondingFile` | `FamixTFile` | nil | File associated to this source anchor|
| `encoding` | `String` | nil | A string representing the encoding of a file|
| `endPos` | `Number` | nil | Stop position in the source|
| `fileName` | `String` | nil | Name of the source file|
| `startPos` | `Number` | nil | Start position in the source|

"
Class {
	#name : 'KGIndexedFileAnchor',
	#superclass : 'KGSourceAnchor',
	#traits : 'FamixTIndexedFileNavigation',
	#classTraits : 'FamixTIndexedFileNavigation classTrait',
	#instVars : [
		'#mention => FMOne type: #KGMention opposite: #occurrenceAnchor'
	],
	#category : 'KnowledgeGraph-Model-Entities',
	#package : 'KnowledgeGraph-Model',
	#tag : 'Entities'
}

{ #category : 'meta' }
KGIndexedFileAnchor class >> annotation [

	<ignoreForCoverage>
	<FMClass: #IndexedFileAnchor super: #KGSourceAnchor>
	<package: #'KnowledgeGraph-Model'>
	<generated>
]

{ #category : 'accessing' }
KGIndexedFileAnchor >> mention [
	"Relation named: #mention type: #KGMention opposite: #occurrenceAnchor"

	<ignoreForCoverage>
	<generated>
	<container>
	<derived>
	^ mention
]

{ #category : 'accessing' }
KGIndexedFileAnchor >> mention: anObject [

	<ignoreForCoverage>
	<generated>
	mention := anObject
]
