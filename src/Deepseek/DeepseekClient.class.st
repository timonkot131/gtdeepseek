Class {
	#name : 'DeepseekClient',
	#superclass : 'GtLOpenAIClient',
	#category : 'Deepseek',
	#package : 'Deepseek'
}

{ #category : 'as yet unclassified' }
DeepseekClient >> apiClientWithModel: aString messages: aCollection instructions: anInstruction tools: aCollectionOfTools andFormat: aFormat isStreaming: aBoolean [

	^ DeepseekAIGenerateResponseAPICommand new
		client: self;
		model: aString;
		messages: aCollection;
		instructions: anInstruction;
		tools: aCollectionOfTools;
		format: aFormat;
		isStreaming: aBoolean
]

{ #category : 'as yet unclassified' }
DeepseekClient >> defaultBaseUrl [
^ 'https://api.deepseek.com'
]

{ #category : 'as yet unclassified' }
DeepseekClient >> generateResponseWithModel: aString andMessages: aCollection [
	^ DeepseekAIGenerateResponseAPICommand new
		client: self;
		model: aString;
		messages: aCollection;
		perform 
]

{ #category : 'as yet unclassified' }
DeepseekClient >> generateResponseWithModel: aString messages: aCollection instructions: anInstruction tools: aCollectionOfTools andFormat: aFormat [
	^ DeepseekAIGenerateResponseAPICommand new
		client: self;
		model: aString;
		messages: aCollection;
		instructions: anInstruction;
		tools: aCollectionOfTools;
		format: aFormat;
		perform 
]

{ #category : 'as yet unclassified' }
DeepseekClient >> sgenerateResponseWithModel: aString messages: aCollection instructions: anInstruction tools: aCollectionOfTools andFormat: aFormat [
	^ DeepseekAIGenerateResponseAPICommand new
		client: self;
		model: aString;
		messages: aCollection;
		instructions: anInstruction;
		tools: aCollectionOfTools;
		format: aFormat;
		perform 
]
