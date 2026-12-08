package flight._js;

typedef TcpSocketConnection = {
	var closeTcpSocketConnection:() -> Void;
	@:optional final onTcpSocketConnectionClose:flight._js.Signal<Dynamic>;
	final readable:Dynamic;
	final writable:Dynamic;
};
