"
Baseline du projet ""graphe de connaissance"" (KnowledgeGraph), metamodele Famix/Moose.

Packages :
- KnowledgeGraph-Model : le metamodele GENERE (KGModel, KGEntity, KGKnowledgeEntity et ses sous-classes, KGArticle, KGMention, KGRelation, ancres de source, trait KGTEntityCreator). Il ne depend que de Moose/Famix (traits Famix-Traits) : il se charge sans le generateur.
- KnowledgeGraph-Metamodel-Generator : le generateur KGMetamodelGenerator (sous-classe de FamixMetamodelGenerator), necessaire uniquement pour regenerer le modele.

Groupes : 'Core' (modele seul), 'Generator' (generateur seul), 'default' (modele + generateur).

Dependance externe : Moose (github://moosetechnology/Moose:development/src), declaree seulement si Moose n'est pas deja charge dans l'image (meme principe que BaselineOfMooseModelCoverage), pour eviter que Metacello ne recharge Moose.
"
Class {
	#name : 'BaselineOfKnowledgeGraph',
	#superclass : 'BaselineOf',
	#category : 'BaselineOfKnowledgeGraph',
	#package : 'BaselineOfKnowledgeGraph'
}

{ #category : 'baselines' }
BaselineOfKnowledgeGraph >> baseline: spec [

	<baseline>
	spec for: #common do: [
			self defineDependencies: spec.
			self definePackages: spec.
			self defineGroups: spec ]
]

{ #category : 'baselines' }
BaselineOfKnowledgeGraph >> defineDependencies: spec [
	"Moose (Famix-MetamodelBuilder-Core, Famix-MetamodelGeneration, Famix-Traits, Moose-Core, Fame) est la seule dependance externe.
	Si Moose est deja charge dans l'image, on ne declare pas la dependance : sinon Metacello tente de le recharger."

	self isMooseLoaded ifTrue: [ ^ self ].
	spec
		baseline: 'Moose'
		with: [
		spec repository: 'github://moosetechnology/Moose:development/src' ]
]

{ #category : 'baselines' }
BaselineOfKnowledgeGraph >> defineGroups: spec [
	"Core : modele seul ; Generator : generateur seul ; default : les deux."

	spec
		group: 'Core' with: #( 'KnowledgeGraph-Model' );
		group: 'Generator' with: #( 'KnowledgeGraph-Metamodel-Generator' );
		group: 'default' with: #( 'Core' 'Generator' )
]

{ #category : 'baselines' }
BaselineOfKnowledgeGraph >> definePackage: aPackageName on: spec [
	"Declare un package ; il requiert 'Moose' seulement si Moose n'est pas deja charge."

	self isMooseLoaded
		ifTrue: [ spec package: aPackageName ]
		ifFalse: [
		spec package: aPackageName with: [ spec requires: #( 'Moose' ) ] ]
]

{ #category : 'baselines' }
BaselineOfKnowledgeGraph >> definePackages: spec [
	"Le modele genere ne requiert que Moose : il se charge sans le generateur.
	Le generateur requiert Moose (FamixMetamodelGenerator) ; il n'a pas besoin du modele pour etre charge, il le regenere."

	self definePackage: 'KnowledgeGraph-Model' on: spec.
	self definePackage: 'KnowledgeGraph-Metamodel-Generator' on: spec
]

{ #category : 'baselines' }
BaselineOfKnowledgeGraph >> isMooseLoaded [
	"Indique si Moose est deja charge (presence de MooseModel)."

	^ self class environment includesKey: #MooseModel
]
