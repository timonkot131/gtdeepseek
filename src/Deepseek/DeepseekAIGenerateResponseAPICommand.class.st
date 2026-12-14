Class {
	#name : 'DeepseekAIGenerateResponseAPICommand',
	#superclass : 'GtLOpenAIGenerateResponseAPICommand',
	#category : 'Deepseek',
	#package : 'Deepseek'
}

{ #category : 'as yet unclassified' }
DeepseekAIGenerateResponseAPICommand >> buildEntity [
| entity |
entity := super buildEntity.
entity at: 'reasoning' put: {'effort' -> 'none'} asDictionary.
^entity
]
