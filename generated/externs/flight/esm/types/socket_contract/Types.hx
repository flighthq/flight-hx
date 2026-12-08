package flight.esm.types.socket_contract;

#if (js && flight_esm)
typedef HostSocketCapabilities = flight.esm.types.socket.Types.HostSocketCapabilities;

typedef HostSocketCapability = flight.esm.types.socket.Types.HostSocketCapability;

typedef HostSocketDatagramCapability = flight.esm.types.socket.Types.HostSocketDatagramCapability;

typedef HostSocketListenerCapability = flight.esm.types.socket.Types.HostSocketListenerCapability;

typedef HostSocketResolutionCapability = flight.esm.types.socket.Types.HostSocketResolutionCapability;

typedef HostSocketTcpCapability = flight.esm.types.socket.Types.HostSocketTcpCapability;

typedef HostSocketTlsCapability = flight.esm.types.socket.Types.HostSocketTlsCapability;

typedef Socket = flight.esm.types.socket.Types.Socket;

typedef SocketCloseInfo = flight.esm.types.socket.Types.SocketCloseInfo;

typedef SocketConnection = flight.esm.types.socket.Types.SocketConnection;

typedef SocketEventSink = flight.esm.types.socket.Types.SocketEventSink;

typedef SocketGuard = flight.esm.types.socket.Types.SocketGuard;

typedef SocketGuardNotice = flight.esm.types.socket.Types.SocketGuardNotice;

typedef SocketMessage = flight.esm.types.socket.Types.SocketMessage;

typedef SocketOptions = flight.esm.types.socket.Types.SocketOptions;

typedef SocketReadyState = flight.esm.types.socket.Types.SocketReadyState;

typedef SocketRuntime = flight.esm.types.socket.Types.SocketRuntime;

typedef SocketSendFailureExplanation = flight.esm.types.socket.Types.SocketSendFailureExplanation;

typedef SocketSignals = flight.esm.types.socket.Types.SocketSignals;

typedef TcpSocketAccepted = flight.esm.types.socket.Types.TcpSocketAccepted;

typedef TcpSocketConnection = flight.esm.types.socket.Types.TcpSocketConnection;

typedef TcpSocketListener = flight.esm.types.socket.Types.TcpSocketListener;

typedef TcpSocketOptions = flight.esm.types.socket.Types.TcpSocketOptions;

typedef TlsSocketOptions = flight.esm.types.socket.Types.TlsSocketOptions;

typedef UdpDatagram = flight.esm.types.socket.Types.UdpDatagram;

typedef UdpSocket = flight.esm.types.socket.Types.UdpSocket;

typedef UdpSocketOptions = flight.esm.types.socket.Types.UdpSocketOptions;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
