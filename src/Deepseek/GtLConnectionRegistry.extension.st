Extension { #name : 'GtLConnectionRegistry' }

{ #category : '*Deepseek*' }
GtLConnectionRegistry >> knownConnectors [
	^ {
		GtLConnection new
			providerClass: GtLAnthropicProvider;
			label: 'Claude Opus 4.5';
			model: 'claude-opus-4-5'.
		GtLConnection new
			providerClass: GtLAnthropicProvider;
			label: 'Claude Opus 4.6';
			model: 'claude-opus-4-6'.
		GtLConnection new
			providerClass: GtLAnthropicProvider;
			label: 'Claude Opus 4.7';
			model: 'claude-opus-4-7'.
		GtLConnection new
			providerClass: GtLAnthropicProvider;
			label: 'Claude Opus 4.8';
			model: 'claude-opus-4-8'.
		GtLConnection new
			providerClass: GtLAnthropicProvider;
			label: 'Claude Fable 5';
			model: 'claude-fable-5'.
		GtLConnection new
			providerClass: GtLOpenAiResponsesProvider;
			label: 'GPT 5.6 Sol';
			model: 'gpt-5.6-sol'.
		GtLConnection new
			providerClass: GtLOpenAiResponsesProvider;
			label: 'GPT 5.6 Luna';
			model: 'gpt-5.6-luna'.
		GtLConnection new
			providerClass: GtLOpenAiResponsesProvider;
			label: 'GPT 5.5';
			model: 'gpt-5.5'.
		GtLConnection new
			providerClass: GtLOpenAiResponsesProvider;
			label: 'GPT 5.4';
			model: 'gpt-5.4'.
		GtLConnection new
			providerClass: DeepseekProvider;
			label: 'Flash';
			model: 'deepseek-flash'
		},
		self knownCodexConnectors,
		self knownOllamaConnectors
]

{ #category : '*Deepseek*' }
GtLConnectionRegistry >> standardDefaultConnection [
	^ GtLConnection new
			providerClass: DeepseekProvider;
			label: 'Flash';
			model: 'deepseek-flash'.
]
