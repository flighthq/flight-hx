package flight._js;

typedef ElectronProtocolCapabilities = {
	@:native("default") final default_:flight._js.HostProtocolDefaultCapability;
	final open:flight._js.HostProtocolOpenCapability;
	final registration:flight._js.HostProtocolRegistrationCapability;
	final registrationQuery:flight._js.HostProtocolRegistrationQueryCapability;
	final unregistration:flight._js.HostProtocolUnregistrationCapability;
};
