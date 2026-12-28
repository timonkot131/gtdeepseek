Class {
	#name : 'BaselineOfDeepseek',
	#superclass : 'BaselineOf',
	#category : 'BaselineOfDeepseek',
	#package : 'BaselineOfDeepseek'
}

{ #category : 'as yet unclassified' }
BaselineOfDeepseek >> baseline: spec [
	<baseline>
		^ spec for: #common do: [
			spec package: 'Deepseek'.
		]
]
