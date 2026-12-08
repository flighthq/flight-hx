package flight._hl._fn;

extern class Socket {
	@:hlNative("flight", "flight_create_socket_guard_state")
	public static function createSocketGuardState():hl.Bytes;
	@:hlNative("flight", "flight_are_socket_guards_enabled")
	public static function areSocketGuardsEnabled(guardState:hl.Bytes):Bool;
	@:hlNative("flight", "flight_disable_socket_guards")
	public static function disableSocketGuards(guardState:hl.Bytes):Void;
	@:hlNative("flight", "flight_explain_socket_send_failure")
	public static function explainSocketSendFailure(socket:hl.Bytes):flight._hl.SocketSendFailureExplanation;
	@:hlNative("flight", "flight_create_socket")
	public static function createSocket(guardState:hl.Bytes, hostSocket:flight._hl.HostSocketCapability, options:flight._hl.SocketOptions):hl.Bytes;
	@:hlNative("flight", "flight_attach_socket")
	public static function attachSocket(socket:hl.Bytes):Void;
	@:hlNative("flight", "flight_close_socket")
	public static function closeSocket(guardState:hl.Bytes, socket:hl.Bytes, code:Int, reason:hl.Bytes):Void;
	@:hlNative("flight", "flight_close_tcp_socket_connection")
	public static function closeTcpSocketConnection(connection:flight._hl.TcpSocketConnection):Void;
	@:hlNative("flight", "flight_detach_socket")
	public static function detachSocket(socket:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_socket")
	public static function disposeSocket(socket:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_socket_signals")
	public static function enableSocketSignals(guardState:hl.Bytes, socket:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_socket_ready_state")
	public static function getSocketReadyState(socket:hl.Bytes):Int;
	@:hlNative("flight", "flight_open_tcp_socket")
	public static function openTcpSocket(hostSocket:flight._hl.HostSocketCapability, options:flight._hl.TcpSocketOptions):flight._hl.TcpSocketConnection;
	@:hlNative("flight", "flight_send_socket_message")
	public static function sendSocketMessage(guardState:hl.Bytes, socket:hl.Bytes, data:flight._hl.SocketMessageData):Bool;
	@:hlNative("flight", "flight_create_tcp_socket_options")
	public static function createTcpSocketOptions(host:hl.Bytes, port:Int):flight._hl.TcpSocketOptions;
	@:hlNative("flight", "flight_close_tcp_socket_listener")
	public static function closeTcpSocketListener(listener:flight._hl.TcpSocketListener):Void;
	@:hlNative("flight", "flight_get_tcp_socket_accepted_host")
	public static function getTcpSocketAcceptedHost(accepted:flight._hl.TcpSocketAccepted):hl.Bytes;
	@:hlNative("flight", "flight_get_tcp_socket_accepted_port")
	public static function getTcpSocketAcceptedPort(accepted:flight._hl.TcpSocketAccepted):Int;
	@:hlNative("flight", "flight_get_tcp_socket_listener_local_host")
	public static function getTcpSocketListenerLocalHost(listener:flight._hl.TcpSocketListener):hl.Bytes;
	@:hlNative("flight", "flight_get_tcp_socket_listener_local_port")
	public static function getTcpSocketListenerLocalPort(listener:flight._hl.TcpSocketListener):Int;
	@:hlNative("flight", "flight_listen_tcp_socket")
	public static function listenTcpSocket(hostSocketListener:flight._hl.HostSocketListenerCapability, options:flight._hl.TcpSocketOptions):flight._hl.TcpSocketListener;
	@:hlNative("flight", "flight_take_tcp_socket_connection")
	public static function takeTcpSocketConnection(accepted:flight._hl.TcpSocketAccepted):flight._hl.TcpSocketConnection;
	@:hlNative("flight", "flight_create_tls_socket_options")
	public static function createTlsSocketOptions(host:hl.Bytes, port:Int, serverName:hl.Bytes, rootCertificate:flight._hl.ArrayBufferView):flight._hl.TlsSocketOptions;
	@:hlNative("flight", "flight_create_udp_socket_options")
	public static function createUdpSocketOptions(host:hl.Bytes, port:Int):flight._hl.UdpSocketOptions;
	@:hlNative("flight", "flight_bind_udp_socket")
	public static function bindUdpSocket(hostSocketDatagram:flight._hl.HostSocketDatagramCapability, options:flight._hl.UdpSocketOptions):flight._hl.UdpSocket;
	@:hlNative("flight", "flight_close_udp_socket")
	public static function closeUdpSocket(socket:flight._hl.UdpSocket):Void;
	@:hlNative("flight", "flight_get_udp_datagram_data")
	public static function getUdpDatagramData(datagram:flight._hl.UdpDatagram):flight._hl.ArrayBufferView;
	@:hlNative("flight", "flight_get_udp_datagram_host")
	public static function getUdpDatagramHost(datagram:flight._hl.UdpDatagram):hl.Bytes;
	@:hlNative("flight", "flight_get_udp_datagram_port")
	public static function getUdpDatagramPort(datagram:flight._hl.UdpDatagram):Int;
	@:hlNative("flight", "flight_get_udp_socket_local_host")
	public static function getUdpSocketLocalHost(socket:flight._hl.UdpSocket):hl.Bytes;
	@:hlNative("flight", "flight_get_udp_socket_local_port")
	public static function getUdpSocketLocalPort(socket:flight._hl.UdpSocket):Int;
	@:hlNative("flight", "flight_send_udp_datagram")
	public static function sendUdpDatagram(socket:flight._hl.UdpSocket, host:hl.Bytes, port:Int, data:flight._hl.ArrayBufferView):Bool;
	@:hlNative("flight", "flight_free_socket_guard_state_ref")
	public static function freeSocketGuardStateRef(ptr:flight._hl.SocketGuardState):Void;
	@:hlNative("flight", "flight_free_socket_send_failure_explanation")
	public static function freeSocketSendFailureExplanation(ptr:flight._hl.SocketSendFailureExplanation):Void;
	@:hlNative("flight", "flight_free_socket_ref")
	public static function freeSocketRef(ptr:flight._hl.Socket):Void;
	@:hlNative("flight", "flight_free_socket_signals_ref")
	public static function freeSocketSignalsRef(ptr:flight._hl.SocketSignals):Void;
	@:hlNative("flight", "flight_free_tcp_socket_connection")
	public static function freeTcpSocketConnection(ptr:flight._hl.TcpSocketConnection):Void;
	@:hlNative("flight", "flight_free_tcp_socket_options")
	public static function freeTcpSocketOptions(ptr:flight._hl.TcpSocketOptions):Void;
	@:hlNative("flight", "flight_free_tcp_socket_listener")
	public static function freeTcpSocketListener(ptr:flight._hl.TcpSocketListener):Void;
	@:hlNative("flight", "flight_free_tls_socket_options")
	public static function freeTlsSocketOptions(ptr:flight._hl.TlsSocketOptions):Void;
	@:hlNative("flight", "flight_free_udp_socket_options")
	public static function freeUdpSocketOptions(ptr:flight._hl.UdpSocketOptions):Void;
	@:hlNative("flight", "flight_free_udp_socket")
	public static function freeUdpSocket(ptr:flight._hl.UdpSocket):Void;
}
