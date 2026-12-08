package flight._js;

typedef HostSocketCapabilities = {
	@:optional final connection:flight._js.HostSocketCapability;
	@:optional final datagram:flight._js.HostSocketDatagramCapability;
	@:optional final listener:flight._js.HostSocketListenerCapability;
	@:optional final resolution:flight._js.HostSocketResolutionCapability;
	@:optional final tcp:flight._js.HostSocketTcpCapability;
	@:optional final tls:flight._js.HostSocketTlsCapability;
};
