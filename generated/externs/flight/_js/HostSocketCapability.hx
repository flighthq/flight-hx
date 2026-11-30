package flight._js;

typedef HostSocketCapability = {
	var openSocket:(options:flight._js.SocketOptions, events:flight._js.SocketEventSink) -> Null<flight._js.SocketConnection>;
	@:optional var openTcpSocket:(options:flight._js.TcpSocketOptions) -> Null<flight._js.TcpSocketConnection>;
};
