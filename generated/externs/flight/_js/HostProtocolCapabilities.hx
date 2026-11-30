package flight._js;

typedef HostProtocolCapabilities = {
	@:native("default") @:optional final default_:flight._js.HostProtocolDefaultCapability;
	@:optional final launch:flight._js.HostProtocolLaunchCapability;
	@:optional final open:flight._js.HostProtocolOpenCapability;
	@:optional final registration:flight._js.HostProtocolRegistrationCapability;
	@:optional final registrationQuery:flight._js.HostProtocolRegistrationQueryCapability;
	@:optional final unregistration:flight._js.HostProtocolUnregistrationCapability;
};
