package flight._js;

typedef HostSocketTcpCapability = {
	var connect:(options:flight._js.TcpSocketOptions) -> js.lib.Promise<flight._js.TcpSocketConnection>;
};
