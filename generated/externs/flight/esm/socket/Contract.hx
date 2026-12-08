package flight.esm.socket;

#if (js && flight_esm)
@:jsRequire("@flighthq/socket/contract")
extern class Contract {
  public static function areSocketGuardsEnabled():Bool;
  public static function attachSocket(socket:flight.esm.types.socket.Types.Socket):Void;
  public static function bindUdpSocket(hostSocketDatagram:Null<flight.esm.types.socket.Types.HostSocketDatagramCapability>, options:flight.esm.types.socket.Types.UdpSocketOptions):Null<flight.esm.types.socket.Types.UdpSocket>;
  public static function closeSocket(socket:flight.esm.types.socket.Types.Socket, ?code:Null<Float>, ?reason:Null<String>):Void;
  public static function closeTcpSocketConnection(connection:flight.esm.types.socket.Types.TcpSocketConnection):Void;
  public static function closeTcpSocketListener(listener:flight.esm.types.socket.Types.TcpSocketListener):Void;
  public static function closeUdpSocket(socket:flight.esm.types.socket.Types.UdpSocket):Void;
  public static function connectTcpSocket(hostSocketTcp:Null<flight.esm.types.socket.Types.HostSocketTcpCapability>, options:flight.esm.types.socket.Types.TcpSocketOptions):js.lib.Promise<flight.esm.types.socket.Types.TcpSocketConnection>;
  public static function connectTlsSocket(hostSocketTls:Null<flight.esm.types.socket.Types.HostSocketTlsCapability>, options:flight.esm.types.socket.Types.TlsSocketOptions):js.lib.Promise<flight.esm.types.socket.Types.TcpSocketConnection>;
  public static function createSocket(hostSocket:flight.esm.types.socket.Types.HostSocketCapability, options:flight.esm.types.socket.Types.SocketOptions):flight.esm.types.socket.Types.Socket;
  public static function createTcpSocketAccepted(host:String, port:Float, connection:flight.esm.types.socket.Types.TcpSocketConnection):flight.esm.types.socket.Types.TcpSocketAccepted;
  public static function createTcpSocketOptions(host:String, port:Float):flight.esm.types.socket.Types.TcpSocketOptions;
  public static function createTlsSocketOptions(host:String, port:Float, serverName:String, ?rootCertificate:Null<js.lib.Uint8Array>):flight.esm.types.socket.Types.TlsSocketOptions;
  public static function createUdpSocketOptions(host:String, port:Float):flight.esm.types.socket.Types.UdpSocketOptions;
  public static function detachSocket(socket:flight.esm.types.socket.Types.Socket):Void;
  public static function disableSocketGuards():Void;
  public static function disposeSocket(socket:flight.esm.types.socket.Types.Socket):Void;
  public static function enableSocketGuards(logState:flight.esm.types.log.Types.LogState, clock:(() -> Float)):Void;
  public static function enableSocketSignals(socket:flight.esm.types.socket.Types.Socket):flight.esm.types.socket.Types.SocketSignals;
  public static function explainSocketSendFailure(socket:flight.esm.types.socket.Types.Socket):Dynamic;
  public static function getSocketReadyState(socket:flight.esm.types.socket.Types.Socket):flight.esm.types.socket.Types.SocketReadyState;
  public static function getTcpSocketAcceptedHost(accepted:flight.esm.types.socket.Types.TcpSocketAccepted):String;
  public static function getTcpSocketAcceptedPort(accepted:flight.esm.types.socket.Types.TcpSocketAccepted):Float;
  public static function getTcpSocketListenerLocalHost(listener:flight.esm.types.socket.Types.TcpSocketListener):String;
  public static function getTcpSocketListenerLocalPort(listener:flight.esm.types.socket.Types.TcpSocketListener):Float;
  public static function getUdpDatagramData(datagram:flight.esm.types.socket.Types.UdpDatagram):js.lib.Uint8Array;
  public static function getUdpDatagramHost(datagram:flight.esm.types.socket.Types.UdpDatagram):String;
  public static function getUdpDatagramPort(datagram:flight.esm.types.socket.Types.UdpDatagram):Float;
  public static function getUdpSocketLocalHost(socket:flight.esm.types.socket.Types.UdpSocket):String;
  public static function getUdpSocketLocalPort(socket:flight.esm.types.socket.Types.UdpSocket):Float;
  public static function listenTcpSocket(hostSocketListener:Null<flight.esm.types.socket.Types.HostSocketListenerCapability>, options:flight.esm.types.socket.Types.TcpSocketOptions):Null<flight.esm.types.socket.Types.TcpSocketListener>;
  public static function openTcpSocket(hostSocket:flight.esm.types.socket.Types.HostSocketCapability, options:flight.esm.types.socket.Types.TcpSocketOptions):Null<flight.esm.types.socket.Types.TcpSocketConnection>;
  public static function resolveSocketHostname(hostSocketResolution:Null<flight.esm.types.socket.Types.HostSocketResolutionCapability>, hostname:String):js.lib.Promise<Array<String>>;
  public static function sendSocketMessage(socket:flight.esm.types.socket.Types.Socket, data:Dynamic):Bool;
  public static function sendUdpDatagram(socket:flight.esm.types.socket.Types.UdpSocket, host:String, port:Float, data:js.lib.Uint8Array):Bool;
  public static function setSocketGuard(guard:Null<flight.esm.types.socket.Types.SocketGuard>):Void;
  public static function takeTcpSocketConnection(accepted:flight.esm.types.socket.Types.TcpSocketAccepted):Null<flight.esm.types.socket.Types.TcpSocketConnection>;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
