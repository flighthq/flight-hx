package flight._js._fn;

@:jsRequire("@flighthq/socket")
extern class Socket {
	@:native("areSocketGuardsEnabled")
	public static function areSocketGuardsEnabled(guardState:Dynamic):Bool;
	@:native("disableSocketGuards")
	public static function disableSocketGuards(guardState:Dynamic):Void;
	@:native("enableSocketGuards")
	public static function enableSocketGuards(guardState:Dynamic, logState:Dynamic, clock:Dynamic):Void;
	@:native("explainSocketSendFailure")
	public static function explainSocketSendFailure(socket:Dynamic):Null<flight._js.SocketSendFailureExplanation>;
	@:native("createSocket")
	public static function createSocket(guardState:Dynamic, hostSocket:Null<flight._js.HostSocketCapability>, options:flight._js.SocketOptions):Dynamic;
	@:native("attachSocket")
	public static function attachSocket(socket:Dynamic):Void;
	@:native("closeSocket")
	public static function closeSocket(guardState:Dynamic, socket:Dynamic, code:Null<Int>, reason:Null<String>):Void;
	@:native("closeTcpSocketConnection")
	public static function closeTcpSocketConnection(connection:flight._js.TcpSocketConnection):Void;
	@:native("detachSocket")
	public static function detachSocket(socket:Dynamic):Void;
	@:native("disposeSocket")
	public static function disposeSocket(socket:Dynamic):Void;
	@:native("enableSocketSignals")
	public static function enableSocketSignals(guardState:Dynamic, socket:Dynamic):Dynamic;
	@:native("getSocketReadyState")
	public static function getSocketReadyState(socket:Dynamic):Dynamic;
	@:native("openTcpSocket")
	public static function openTcpSocket(hostSocket:Null<flight._js.HostSocketCapability>, options:flight._js.TcpSocketOptions):Null<flight._js.TcpSocketConnection>;
	@:native("sendSocketMessage")
	public static function sendSocketMessage(guardState:Dynamic, socket:Dynamic, data:flight._js.SocketMessageData):Bool;
	@:native("createTcpSocketOptions")
	public static function createTcpSocketOptions(host:String, port:Int):flight._js.TcpSocketOptions;
	@:native("closeTcpSocketListener")
	public static function closeTcpSocketListener(listener:flight._js.TcpSocketListener):Void;
	@:native("getTcpSocketAcceptedHost")
	public static function getTcpSocketAcceptedHost(accepted:flight._js.TcpSocketAccepted):String;
	@:native("getTcpSocketAcceptedPort")
	public static function getTcpSocketAcceptedPort(accepted:flight._js.TcpSocketAccepted):Int;
	@:native("getTcpSocketListenerLocalHost")
	public static function getTcpSocketListenerLocalHost(listener:flight._js.TcpSocketListener):String;
	@:native("getTcpSocketListenerLocalPort")
	public static function getTcpSocketListenerLocalPort(listener:flight._js.TcpSocketListener):Int;
	@:native("listenTcpSocket")
	public static function listenTcpSocket(hostSocketListener:Null<flight._js.HostSocketListenerCapability>, options:flight._js.TcpSocketOptions):Null<flight._js.TcpSocketListener>;
	@:native("takeTcpSocketConnection")
	public static function takeTcpSocketConnection(accepted:flight._js.TcpSocketAccepted):Null<flight._js.TcpSocketConnection>;
	@:native("createTlsSocketOptions")
	public static function createTlsSocketOptions(host:String, port:Int, serverName:String, rootCertificate:Null<flight._js.ArrayBufferView>):flight._js.TlsSocketOptions;
	@:native("createUdpSocketOptions")
	public static function createUdpSocketOptions(host:String, port:Int):flight._js.UdpSocketOptions;
	@:native("bindUdpSocket")
	public static function bindUdpSocket(hostSocketDatagram:Null<flight._js.HostSocketDatagramCapability>, options:flight._js.UdpSocketOptions):Null<flight._js.UdpSocket>;
	@:native("closeUdpSocket")
	public static function closeUdpSocket(socket:flight._js.UdpSocket):Void;
	@:native("getUdpDatagramData")
	public static function getUdpDatagramData(datagram:flight._js.UdpDatagram):flight._js.ArrayBufferView;
	@:native("getUdpDatagramHost")
	public static function getUdpDatagramHost(datagram:flight._js.UdpDatagram):String;
	@:native("getUdpDatagramPort")
	public static function getUdpDatagramPort(datagram:flight._js.UdpDatagram):Int;
	@:native("getUdpSocketLocalHost")
	public static function getUdpSocketLocalHost(socket:flight._js.UdpSocket):String;
	@:native("getUdpSocketLocalPort")
	public static function getUdpSocketLocalPort(socket:flight._js.UdpSocket):Int;
	@:native("sendUdpDatagram")
	public static function sendUdpDatagram(socket:flight._js.UdpSocket, host:String, port:Int, data:flight._js.ArrayBufferView):Bool;
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeSocketGuardStateRef(ptr:flight._js.SocketGuardState):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeSocketSendFailureExplanation(ptr:flight._js.SocketSendFailureExplanation):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeSocketRef(ptr:flight._js.Socket):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeSocketSignalsRef(ptr:flight._js.SocketSignals):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeTcpSocketConnection(ptr:flight._js.TcpSocketConnection):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeTcpSocketOptions(ptr:flight._js.TcpSocketOptions):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeTcpSocketListener(ptr:flight._js.TcpSocketListener):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeTlsSocketOptions(ptr:flight._js.TlsSocketOptions):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeUdpSocketOptions(ptr:flight._js.UdpSocketOptions):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeUdpSocket(ptr:flight._js.UdpSocket):Void {}
}
