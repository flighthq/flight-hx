package flight._js;

typedef TcpSocketListener = {
	var close:() -> Void;
	final localHost:String;
	final localPort:Float;
	final onTcpSocketAccepted:flight._js.Signal<flight._js.TcpSocketAccepted>;
	final onTcpSocketListenerClose:flight._js.Signal<Dynamic>;
};
