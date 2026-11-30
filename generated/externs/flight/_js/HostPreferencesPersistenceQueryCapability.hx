package flight._js;

typedef HostPreferencesPersistenceQueryCapability = {
	var getPersistence:() -> js.lib.Promise<flight._js.StoragePersistenceOutcome>;
};
