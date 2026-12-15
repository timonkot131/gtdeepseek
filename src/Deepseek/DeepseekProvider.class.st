Class {
	#name : 'DeepseekProvider',
	#superclass : 'GtLOpenAIProvider',
	#category : 'Deepseek',
	#package : 'Deepseek'
}

{ #category : 'as yet unclassified' }
DeepseekProvider >> initialize [
super initialize.
client := DeepseekClient new 
]
