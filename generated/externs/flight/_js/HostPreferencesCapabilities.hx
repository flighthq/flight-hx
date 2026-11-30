package flight._js;

typedef HostPreferencesCapabilities = {
	@:optional final change:flight._js.HostPreferencesChangeCapability;
	@:optional final local:flight._js.HostPreferencesCapability;
	@:optional final persistenceQuery:flight._js.HostPreferencesPersistenceQueryCapability;
	@:optional final persistenceRequest:flight._js.HostPreferencesPersistenceRequestCapability;
};
