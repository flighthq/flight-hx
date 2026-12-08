package flight.esm.types.socket;

#if (js && flight_esm)
typedef HostSocketCapabilities = { ?connection:Null<flight.esm.types.socket.Types.HostSocketCapability>, ?datagram:Null<flight.esm.types.socket.Types.HostSocketDatagramCapability>, ?listener:Null<flight.esm.types.socket.Types.HostSocketListenerCapability>, ?resolution:Null<flight.esm.types.socket.Types.HostSocketResolutionCapability>, ?tcp:Null<flight.esm.types.socket.Types.HostSocketTcpCapability>, ?tls:Null<flight.esm.types.socket.Types.HostSocketTlsCapability> };

typedef HostSocketCapability = { openSocket:((options:flight.esm.types.socket.Types.SocketOptions, events:flight.esm.types.socket.Types.SocketEventSink) -> Null<flight.esm.types.socket.Types.SocketConnection>), ?openTcpSocket:Null<((options:flight.esm.types.socket.Types.TcpSocketOptions) -> Null<flight.esm.types.socket.Types.TcpSocketConnection>)> };

typedef HostSocketDatagramCapability = { bind:((options:flight.esm.types.socket.Types.UdpSocketOptions) -> Null<flight.esm.types.socket.Types.UdpSocket>) };

typedef HostSocketListenerCapability = { listen:((options:flight.esm.types.socket.Types.TcpSocketOptions) -> Null<flight.esm.types.socket.Types.TcpSocketListener>) };

typedef HostSocketResolutionCapability = { resolveHostname:((hostname:String) -> js.lib.Promise<Array<String>>) };

typedef HostSocketTcpCapability = { connect:((options:flight.esm.types.socket.Types.TcpSocketOptions) -> js.lib.Promise<flight.esm.types.socket.Types.TcpSocketConnection>) };

typedef HostSocketTlsCapability = { connect:((options:flight.esm.types.socket.Types.TlsSocketOptions) -> js.lib.Promise<flight.esm.types.socket.Types.TcpSocketConnection>) };

typedef Socket = { url:String, runtime:flight.esm.types.socket.Types.SocketRuntime };

typedef SocketCloseInfo = { code:Float, reason:String, wasClean:Bool };

typedef SocketConnection = { sendSocketFrame:((data:Dynamic) -> Bool), closeSocketConnection:((?code:Null<Float>, ?reason:Null<String>) -> Void) };

typedef SocketEventSink = { handleSocketOpen:(() -> Void), handleSocketMessage:((message:flight.esm.types.socket.Types.SocketMessage) -> Void), handleSocketClose:((info:flight.esm.types.socket.Types.SocketCloseInfo) -> Void), handleSocketError:(() -> Void) };

typedef SocketGuard = ((notice:flight.esm.types.socket.Types.SocketGuardNotice) -> Void);

typedef SocketGuardNotice = { operation:String, reason:String, socket:flight.esm.types.socket.Types.Socket };

typedef SocketMessage = { data:Dynamic, binary:Bool };

typedef SocketOptions = { url:String, ?protocols:Null<Array<String>>, ?binaryType:Null<String> };

typedef SocketReadyState = String;

typedef SocketRuntime = { connection:Null<flight.esm.types.socket.Types.SocketConnection>, signals:Null<flight.esm.types.socket.Types.SocketSignals>, readyState:flight.esm.types.socket.Types.SocketReadyState, delivering:Bool, disposed:Bool };

typedef SocketSendFailureExplanation = { reason:String, readyState:flight.esm.types.socket.Types.SocketReadyState, url:String };

typedef SocketSignals = { onSocketOpen:flight.esm.types.signals.Types.Signal<Void>, onSocketMessage:flight.esm.types.signals.Types.Signal<flight.esm.types.socket.Types.SocketMessage>, onSocketClose:flight.esm.types.signals.Types.Signal<flight.esm.types.socket.Types.SocketCloseInfo>, onSocketError:flight.esm.types.signals.Types.Signal<Void> };

typedef TcpSocketAccepted = { host:String, port:Float, connection:Null<flight.esm.types.socket.Types.TcpSocketConnection> };

typedef TcpSocketConnection = { readable:Dynamic, writable:Dynamic, ?onTcpSocketConnectionClose:Null<flight.esm.types.signals.Types.Signal<Void>>, closeTcpSocketConnection:(() -> Void) };

typedef TcpSocketListener = { localHost:String, localPort:Float, onTcpSocketAccepted:flight.esm.types.signals.Types.Signal<flight.esm.types.socket.Types.TcpSocketAccepted>, onTcpSocketListenerClose:flight.esm.types.signals.Types.Signal<Void>, close:(() -> Void) };

typedef TcpSocketOptions = { host:String, port:Float };

typedef TlsSocketOptions = { host:String, port:Float, serverName:String, ?rootCertificate:Null<js.lib.Uint8Array> };

typedef UdpDatagram = { data:js.lib.Uint8Array, host:String, port:Float };

typedef UdpSocket = { localHost:String, localPort:Float, onUdpDatagram:flight.esm.types.signals.Types.Signal<flight.esm.types.socket.Types.UdpDatagram>, onUdpSocketClose:flight.esm.types.signals.Types.Signal<Void>, send:((host:String, port:Float, data:js.lib.Uint8Array) -> Bool), close:(() -> Void) };

typedef UdpSocketOptions = { host:String, port:Float };

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
