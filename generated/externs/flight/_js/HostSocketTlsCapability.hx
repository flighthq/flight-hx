package flight._js;

typedef HostSocketTlsCapability = {
	var connect:(options:flight._js.TlsSocketOptions) -> js.lib.Promise<flight._js.TcpSocketConnection>;
};
