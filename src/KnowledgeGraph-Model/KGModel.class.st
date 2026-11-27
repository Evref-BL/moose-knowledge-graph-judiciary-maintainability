Class {
	#name : 'KGModel',
	#superclass : 'MooseModel',
	#traits : 'KGTEntityCreator',
	#classTraits : 'KGTEntityCreator classTrait',
	#category : 'KnowledgeGraph-Model-Model',
	#package : 'KnowledgeGraph-Model',
	#tag : 'Model'
}

{ #category : 'accessing' }
KGModel class >> allSubmetamodelsPackagesNames [

	<ignoreForCoverage>
	<generated>
	^ #(#'Moose-Query' #'Famix-Traits')
]

{ #category : 'meta' }
KGModel class >> annotation [

	<ignoreForCoverage>
	<FMClass: #Model super: #MooseModel>
	<package: #'KnowledgeGraph-Model'>
	<generated>
]
