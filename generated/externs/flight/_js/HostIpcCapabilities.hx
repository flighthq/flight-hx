package flight._js;

typedef HostIpcCapabilities = {
	@:optional final handle:flight._js.HostIpcHandleCapability;
	@:optional final invoke:flight._js.HostIpcInvokeCapability;
	@:optional final message:flight._js.HostIpcMessageCapability;
	@:optional final send:flight._js.HostIpcSendCapability;
	@:optional final targetedSend:flight._js.HostIpcTargetedSendCapability<Dynamic>;
};
