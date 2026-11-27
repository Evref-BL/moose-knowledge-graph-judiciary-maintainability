"
## Relations
======================

### Other
| Relation | Origin | Opposite | Type | Comment |
|---|
| `element` | `FamixTSourceAnchor` | `sourceAnchor` | `FamixTSourceEntity` | Enable the accessibility to the famix entity that this class is a source pointer for|


## Properties
======================

| Name | Type | Default value | Comment |
|---|
| `fileAnchors` | `FamixTFileAnchor` | nil | All source code definition files|

"
Class {
	#name : 'KGMultipleFileAnchor',
	#superclass : 'KGSourceAnchor',
	#traits : 'FamixTMultipleFileAnchor',
	#classTraits : 'FamixTMultipleFileAnchor classTrait',
	#category : 'KnowledgeGraph-Model-Entities',
	#package : 'KnowledgeGraph-Model',
	#tag : 'Entities'
}

{ #category : 'meta' }
KGMultipleFileAnchor class >> annotation [

	<ignoreForCoverage>
	<FMClass: #MultipleFileAnchor super: #KGSourceAnchor>
	<package: #'KnowledgeGraph-Model'>
	<generated>
]
