"
## Relations
======================

### Other
| Relation | Origin | Opposite | Type | Comment |
|---|
| `element` | `FamixTSourceAnchor` | `sourceAnchor` | `FamixTSourceEntity` | Enable the accessibility to the famix entity that this class is a source pointer for|



"
Class {
	#name : 'KGSourceAnchor',
	#superclass : 'KGEntity',
	#traits : 'FamixTSourceAnchor',
	#classTraits : 'FamixTSourceAnchor classTrait',
	#category : 'KnowledgeGraph-Model-Entities',
	#package : 'KnowledgeGraph-Model',
	#tag : 'Entities'
}

{ #category : 'meta' }
KGSourceAnchor class >> annotation [

	<ignoreForCoverage>
	<FMClass: #SourceAnchor super: #KGEntity>
	<package: #'KnowledgeGraph-Model'>
	<generated>
	<abstract>
]

{ #category : 'testing' }
KGSourceAnchor class >> isAbstract [

	<ignoreForCoverage>
	<generated>
	^ self == KGSourceAnchor
]
