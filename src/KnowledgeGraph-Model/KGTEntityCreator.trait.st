"
This trait is used by Famix models.
It provides an API for creating entities and adding them to the model.


"
Trait {
	#name : 'KGTEntityCreator',
	#category : 'KnowledgeGraph-Model-Model',
	#package : 'KnowledgeGraph-Model',
	#tag : 'Model'
}

{ #category : 'meta' }
KGTEntityCreator classSide >> annotation [

	<ignoreForCoverage>
	<FMClass: #TEntityCreator super: #Object>
	<package: #'KnowledgeGraph-Model'>
	<generated>
]

{ #category : 'entity creation' }
KGTEntityCreator >> newAction [

	<ignoreForCoverage>
	<generated>
	^ self add: KGAction new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newActionNamed: aName [

	<ignoreForCoverage>
	<generated>
	^ self add: (KGAction named: aName)
]

{ #category : 'entity creation' }
KGTEntityCreator >> newActor [

	<ignoreForCoverage>
	<generated>
	^ self add: KGActor new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newActorNamed: aName [

	<ignoreForCoverage>
	<generated>
	^ self add: (KGActor named: aName)
]

{ #category : 'entity creation' }
KGTEntityCreator >> newArticle [

	<ignoreForCoverage>
	<generated>
	^ self add: KGArticle new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newArtifact [

	<ignoreForCoverage>
	<generated>
	^ self add: KGArtifact new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newArtifactNamed: aName [

	<ignoreForCoverage>
	<generated>
	^ self add: (KGArtifact named: aName)
]

{ #category : 'entity creation' }
KGTEntityCreator >> newCondition [

	<ignoreForCoverage>
	<generated>
	^ self add: KGCondition new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newConditionNamed: aName [

	<ignoreForCoverage>
	<generated>
	^ self add: (KGCondition named: aName)
]

{ #category : 'entity creation' }
KGTEntityCreator >> newDefinition [

	<ignoreForCoverage>
	<generated>
	^ self add: KGDefinition new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newDefinitionNamed: aName [

	<ignoreForCoverage>
	<generated>
	^ self add: (KGDefinition named: aName)
]

{ #category : 'entity creation' }
KGTEntityCreator >> newIndexedFileAnchor [

	<ignoreForCoverage>
	<generated>
	^ self add: KGIndexedFileAnchor new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newLocation [

	<ignoreForCoverage>
	<generated>
	^ self add: KGLocation new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newLocationNamed: aName [

	<ignoreForCoverage>
	<generated>
	^ self add: (KGLocation named: aName)
]

{ #category : 'entity creation' }
KGTEntityCreator >> newMention [

	<ignoreForCoverage>
	<generated>
	^ self add: KGMention new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newModality [

	<ignoreForCoverage>
	<generated>
	^ self add: KGModality new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newModalityNamed: aName [

	<ignoreForCoverage>
	<generated>
	^ self add: (KGModality named: aName)
]

{ #category : 'entity creation' }
KGTEntityCreator >> newMultipleFileAnchor [

	<ignoreForCoverage>
	<generated>
	^ self add: KGMultipleFileAnchor new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newReason [

	<ignoreForCoverage>
	<generated>
	^ self add: KGReason new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newReasonNamed: aName [

	<ignoreForCoverage>
	<generated>
	^ self add: (KGReason named: aName)
]

{ #category : 'entity creation' }
KGTEntityCreator >> newRelation [

	<ignoreForCoverage>
	<generated>
	^ self add: KGRelation new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newSituation [

	<ignoreForCoverage>
	<generated>
	^ self add: KGSituation new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newSituationNamed: aName [

	<ignoreForCoverage>
	<generated>
	^ self add: (KGSituation named: aName)
]

{ #category : 'entity creation' }
KGTEntityCreator >> newSource [

	<ignoreForCoverage>
	<generated>
	^ self add: KGSource new
]

{ #category : 'entity creation' }
KGTEntityCreator >> newSourceNamed: aName [

	<ignoreForCoverage>
	<generated>
	^ self add: (KGSource named: aName)
]
