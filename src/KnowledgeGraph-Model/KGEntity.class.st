Class {
	#name : 'KGEntity',
	#superclass : 'MooseEntity',
	#category : 'KnowledgeGraph-Model-Entities',
	#package : 'KnowledgeGraph-Model',
	#tag : 'Entities'
}

{ #category : 'meta' }
KGEntity class >> annotation [

	<ignoreForCoverage>
	<FMClass: #Entity super: #MooseEntity>
	<package: #'KnowledgeGraph-Model'>
	<generated>
	<abstract>
]

{ #category : 'testing' }
KGEntity class >> isAbstract [

	<ignoreForCoverage>
	<generated>
	^ self == KGEntity
]

{ #category : 'meta' }
KGEntity class >> metamodel [

	<ignoreForCoverage>
	<generated>
	^ KGModel metamodel
]

{ #category : 'testing' }
KGEntity >> isFileAnchor [

	<ignoreForCoverage>
	<generated>
	^ false
]
