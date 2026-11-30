package flight._js;

typedef HostConnectivityCapabilities = {
	@:optional final change:flight._js.HostConnectivityChangeCapability;
	@:optional final reachability:flight._js.HostConnectivityReachabilityCapability;
	@:optional final status:flight._js.HostConnectivityStatusCapability;
};
