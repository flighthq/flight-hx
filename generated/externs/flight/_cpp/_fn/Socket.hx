package flight._cpp._fn;

extern class Socket {
	@:native("flight_create_socket_guard_state")
	public static function createSocketGuardState():cpp.Star<cpp.Void>;
	@:native("flight_are_socket_guards_enabled")
	public static function areSocketGuardsEnabled(guardState:cpp.Star<cpp.Void>):Bool;
	@:native("flight_disable_socket_guards")
	public static function disableSocketGuards(guardState:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_socket_send_failure")
	public static function explainSocketSendFailure(socket:cpp.Star<cpp.Void>):flight._cpp.SocketSendFailureExplanation;
	@:native("flight_create_socket")
	public static function createSocket(guardState:cpp.Star<cpp.Void>, hostSocket:flight._cpp.HostSocketCapability, options:flight._cpp.SocketOptions):cpp.Star<cpp.Void>;
	@:native("flight_attach_socket")
	public static function attachSocket(socket:cpp.Star<cpp.Void>):Void;
	@:native("flight_close_socket")
	public static function closeSocket(guardState:cpp.Star<cpp.Void>, socket:cpp.Star<cpp.Void>, code:Int, reason:cpp.ConstCharStar):Void;
	@:native("flight_close_tcp_socket_connection")
	public static function closeTcpSocketConnection(connection:flight._cpp.TcpSocketConnection):Void;
	@:native("flight_detach_socket")
	public static function detachSocket(socket:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_socket")
	public static function disposeSocket(socket:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_socket_signals")
	public static function enableSocketSignals(guardState:cpp.Star<cpp.Void>, socket:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_socket_ready_state")
	public static function getSocketReadyState(socket:cpp.Star<cpp.Void>):Int;
	@:native("flight_open_tcp_socket")
	public static function openTcpSocket(hostSocket:flight._cpp.HostSocketCapability, options:flight._cpp.TcpSocketOptions):flight._cpp.TcpSocketConnection;
	@:native("flight_send_socket_message")
	public static function sendSocketMessage(guardState:cpp.Star<cpp.Void>, socket:cpp.Star<cpp.Void>, data:flight._cpp.SocketMessageData):Bool;
	@:native("flight_create_tcp_socket_options")
	public static function createTcpSocketOptions(host:cpp.ConstCharStar, port:Int):flight._cpp.TcpSocketOptions;
	@:native("flight_close_tcp_socket_listener")
	public static function closeTcpSocketListener(listener:flight._cpp.TcpSocketListener):Void;
	@:native("flight_get_tcp_socket_accepted_host")
	public static function getTcpSocketAcceptedHost(accepted:flight._cpp.TcpSocketAccepted):cpp.ConstCharStar;
	@:native("flight_get_tcp_socket_accepted_port")
	public static function getTcpSocketAcceptedPort(accepted:flight._cpp.TcpSocketAccepted):Int;
	@:native("flight_get_tcp_socket_listener_local_host")
	public static function getTcpSocketListenerLocalHost(listener:flight._cpp.TcpSocketListener):cpp.ConstCharStar;
	@:native("flight_get_tcp_socket_listener_local_port")
	public static function getTcpSocketListenerLocalPort(listener:flight._cpp.TcpSocketListener):Int;
	@:native("flight_listen_tcp_socket")
	public static function listenTcpSocket(hostSocketListener:flight._cpp.HostSocketListenerCapability, options:flight._cpp.TcpSocketOptions):flight._cpp.TcpSocketListener;
	@:native("flight_take_tcp_socket_connection")
	public static function takeTcpSocketConnection(accepted:flight._cpp.TcpSocketAccepted):flight._cpp.TcpSocketConnection;
	@:native("flight_create_tls_socket_options")
	public static function createTlsSocketOptions(host:cpp.ConstCharStar, port:Int, serverName:cpp.ConstCharStar, rootCertificate:flight._cpp.ArrayBufferView):flight._cpp.TlsSocketOptions;
	@:native("flight_create_udp_socket_options")
	public static function createUdpSocketOptions(host:cpp.ConstCharStar, port:Int):flight._cpp.UdpSocketOptions;
	@:native("flight_bind_udp_socket")
	public static function bindUdpSocket(hostSocketDatagram:flight._cpp.HostSocketDatagramCapability, options:flight._cpp.UdpSocketOptions):flight._cpp.UdpSocket;
	@:native("flight_close_udp_socket")
	public static function closeUdpSocket(socket:flight._cpp.UdpSocket):Void;
	@:native("flight_get_udp_datagram_data")
	public static function getUdpDatagramData(datagram:flight._cpp.UdpDatagram):flight._cpp.ArrayBufferView;
	@:native("flight_get_udp_datagram_host")
	public static function getUdpDatagramHost(datagram:flight._cpp.UdpDatagram):cpp.ConstCharStar;
	@:native("flight_get_udp_datagram_port")
	public static function getUdpDatagramPort(datagram:flight._cpp.UdpDatagram):Int;
	@:native("flight_get_udp_socket_local_host")
	public static function getUdpSocketLocalHost(socket:flight._cpp.UdpSocket):cpp.ConstCharStar;
	@:native("flight_get_udp_socket_local_port")
	public static function getUdpSocketLocalPort(socket:flight._cpp.UdpSocket):Int;
	@:native("flight_send_udp_datagram")
	public static function sendUdpDatagram(socket:flight._cpp.UdpSocket, host:cpp.ConstCharStar, port:Int, data:flight._cpp.ArrayBufferView):Bool;
	@:native("flight_free_socket_guard_state_ref")
	public static function freeSocketGuardStateRef(ptr:flight._cpp.SocketGuardState):Void;
	@:native("flight_free_socket_send_failure_explanation")
	public static function freeSocketSendFailureExplanation(ptr:flight._cpp.SocketSendFailureExplanation):Void;
	@:native("flight_free_socket_ref")
	public static function freeSocketRef(ptr:flight._cpp.Socket):Void;
	@:native("flight_free_socket_signals_ref")
	public static function freeSocketSignalsRef(ptr:flight._cpp.SocketSignals):Void;
	@:native("flight_free_tcp_socket_connection")
	public static function freeTcpSocketConnection(ptr:flight._cpp.TcpSocketConnection):Void;
	@:native("flight_free_tcp_socket_options")
	public static function freeTcpSocketOptions(ptr:flight._cpp.TcpSocketOptions):Void;
	@:native("flight_free_tcp_socket_listener")
	public static function freeTcpSocketListener(ptr:flight._cpp.TcpSocketListener):Void;
	@:native("flight_free_tls_socket_options")
	public static function freeTlsSocketOptions(ptr:flight._cpp.TlsSocketOptions):Void;
	@:native("flight_free_udp_socket_options")
	public static function freeUdpSocketOptions(ptr:flight._cpp.UdpSocketOptions):Void;
	@:native("flight_free_udp_socket")
	public static function freeUdpSocket(ptr:flight._cpp.UdpSocket):Void;
}
