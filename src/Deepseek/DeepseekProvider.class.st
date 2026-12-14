Class {
	#name : 'DeepseekProvider',
	#superclass : 'GtLOpenAIProvider',
	#category : 'Deepseek',
	#package : 'Deepseek'
}

{ #category : 'as yet unclassified' }
DeepseekProvider >> initialize [
client := DeepseekClient new 
]
