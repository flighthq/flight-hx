package flight;

#if hl

typedef Socket = flight._hl.Socket;

#elseif cpp

typedef Socket = flight._cpp.Socket;

#elseif (js && flight_esm)

typedef Socket = flight._js.Socket;

#elseif js

#error "flight.Socket on js requires flight_esm."

#else

#error "flight.Socket: no backend for this target."

#end

#if (hl || cpp)
extern inline function createSocketGuardState():Dynamic {
#if hl
	return flight._hl._fn.Socket.createSocketGuardState();
#elseif cpp
	return flight._cpp._fn.Socket.createSocketGuardState();
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function areSocketGuardsEnabled(guardState:Dynamic):Bool {
	return flight._js._fn.Socket.areSocketGuardsEnabled(guardState);
}
#else
extern inline function areSocketGuardsEnabled(guardState:Dynamic):Bool {
#if hl
	return flight._hl._fn.Socket.areSocketGuardsEnabled(guardState);
#elseif cpp
	return flight._cpp._fn.Socket.areSocketGuardsEnabled(guardState);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function disableSocketGuards(guardState:Dynamic):Void {
	flight._js._fn.Socket.disableSocketGuards(guardState);
}
#else
extern inline function disableSocketGuards(guardState:Dynamic):Void {
#if hl
	flight._hl._fn.Socket.disableSocketGuards(guardState);
#elseif cpp
	flight._cpp._fn.Socket.disableSocketGuards(guardState);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableSocketGuards(guardState:Dynamic, logState:Dynamic, clock:Dynamic):Void {
	flight._js._fn.Socket.enableSocketGuards(guardState, logState, clock);
}
#end
#if (js && flight_esm)
extern inline function explainSocketSendFailure(socket:Dynamic):Null<SocketSendFailureExplanation> {
	return flight._js._fn.Socket.explainSocketSendFailure(socket);
}
#else
extern inline function explainSocketSendFailure(socket:Dynamic):SocketSendFailureExplanation {
#if hl
	return flight._hl._fn.Socket.explainSocketSendFailure(socket);
#elseif cpp
	return flight._cpp._fn.Socket.explainSocketSendFailure(socket);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createSocket(guardState:Dynamic, hostSocket:Null<HostSocketCapability>, options:SocketOptions):Dynamic {
	return flight._js._fn.Socket.createSocket(guardState, hostSocket, options);
}
#else
extern inline function createSocket(guardState:Dynamic, hostSocket:HostSocketCapability, options:SocketOptions):Dynamic {
#if hl
	return flight._hl._fn.Socket.createSocket(guardState, hostSocket, options);
#elseif cpp
	return flight._cpp._fn.Socket.createSocket(guardState, hostSocket, options);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function attachSocket(socket:Dynamic):Void {
	flight._js._fn.Socket.attachSocket(socket);
}
#else
extern inline function attachSocket(socket:Dynamic):Void {
#if hl
	flight._hl._fn.Socket.attachSocket(socket);
#elseif cpp
	flight._cpp._fn.Socket.attachSocket(socket);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function closeSocket(guardState:Dynamic, socket:Dynamic, code:Null<Int>, reason:Null<String>):Void {
	flight._js._fn.Socket.closeSocket(guardState, socket, code, reason);
}
#else
extern inline function closeSocket(guardState:Dynamic, socket:Dynamic, code:Int, reason:String):Void {
#if hl
	flight._hl._fn.Socket.closeSocket(guardState, socket, code, cast reason);
#elseif cpp
	flight._cpp._fn.Socket.closeSocket(guardState, socket, code, cast reason);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function closeTcpSocketConnection(connection:TcpSocketConnection):Void {
	flight._js._fn.Socket.closeTcpSocketConnection(connection);
}
#else
extern inline function closeTcpSocketConnection(connection:TcpSocketConnection):Void {
#if hl
	flight._hl._fn.Socket.closeTcpSocketConnection(connection);
#elseif cpp
	flight._cpp._fn.Socket.closeTcpSocketConnection(connection);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function detachSocket(socket:Dynamic):Void {
	flight._js._fn.Socket.detachSocket(socket);
}
#else
extern inline function detachSocket(socket:Dynamic):Void {
#if hl
	flight._hl._fn.Socket.detachSocket(socket);
#elseif cpp
	flight._cpp._fn.Socket.detachSocket(socket);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function disposeSocket(socket:Dynamic):Void {
	flight._js._fn.Socket.disposeSocket(socket);
}
#else
extern inline function disposeSocket(socket:Dynamic):Void {
#if hl
	flight._hl._fn.Socket.disposeSocket(socket);
#elseif cpp
	flight._cpp._fn.Socket.disposeSocket(socket);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableSocketSignals(guardState:Dynamic, socket:Dynamic):Dynamic {
	return flight._js._fn.Socket.enableSocketSignals(guardState, socket);
}
#else
extern inline function enableSocketSignals(guardState:Dynamic, socket:Dynamic):Dynamic {
#if hl
	return flight._hl._fn.Socket.enableSocketSignals(guardState, socket);
#elseif cpp
	return flight._cpp._fn.Socket.enableSocketSignals(guardState, socket);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getSocketReadyState(socket:Dynamic):Dynamic {
	return flight._js._fn.Socket.getSocketReadyState(socket);
}
#else
extern inline function getSocketReadyState(socket:Dynamic):flight.SocketReadyState {
#if hl
	return flight._hl._fn.Socket.getSocketReadyState(socket);
#elseif cpp
	return flight._cpp._fn.Socket.getSocketReadyState(socket);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function openTcpSocket(hostSocket:Null<HostSocketCapability>, options:TcpSocketOptions):Null<TcpSocketConnection> {
	return flight._js._fn.Socket.openTcpSocket(hostSocket, options);
}
#else
extern inline function openTcpSocket(hostSocket:HostSocketCapability, options:TcpSocketOptions):TcpSocketConnection {
#if hl
	return flight._hl._fn.Socket.openTcpSocket(hostSocket, options);
#elseif cpp
	return flight._cpp._fn.Socket.openTcpSocket(hostSocket, options);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function sendSocketMessage(guardState:Dynamic, socket:Dynamic, data:SocketMessageData):Bool {
	return flight._js._fn.Socket.sendSocketMessage(guardState, socket, data);
}
#else
extern inline function sendSocketMessage(guardState:Dynamic, socket:Dynamic, data:SocketMessageData):Bool {
#if hl
	return flight._hl._fn.Socket.sendSocketMessage(guardState, socket, data);
#elseif cpp
	return flight._cpp._fn.Socket.sendSocketMessage(guardState, socket, data);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createTcpSocketOptions(host:String, port:Int):TcpSocketOptions {
	return flight._js._fn.Socket.createTcpSocketOptions(host, port);
}
#else
extern inline function createTcpSocketOptions(host:String, port:Int):TcpSocketOptions {
#if hl
	return flight._hl._fn.Socket.createTcpSocketOptions(cast host, port);
#elseif cpp
	return flight._cpp._fn.Socket.createTcpSocketOptions(cast host, port);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function closeTcpSocketListener(listener:TcpSocketListener):Void {
	flight._js._fn.Socket.closeTcpSocketListener(listener);
}
#else
extern inline function closeTcpSocketListener(listener:TcpSocketListener):Void {
#if hl
	flight._hl._fn.Socket.closeTcpSocketListener(listener);
#elseif cpp
	flight._cpp._fn.Socket.closeTcpSocketListener(listener);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getTcpSocketAcceptedHost(accepted:TcpSocketAccepted):String {
	return flight._js._fn.Socket.getTcpSocketAcceptedHost(accepted);
}
#else
extern inline function getTcpSocketAcceptedHost(accepted:TcpSocketAccepted):String {
#if hl
	return cast flight._hl._fn.Socket.getTcpSocketAcceptedHost(accepted);
#elseif cpp
	return cast flight._cpp._fn.Socket.getTcpSocketAcceptedHost(accepted);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getTcpSocketAcceptedPort(accepted:TcpSocketAccepted):Int {
	return flight._js._fn.Socket.getTcpSocketAcceptedPort(accepted);
}
#else
extern inline function getTcpSocketAcceptedPort(accepted:TcpSocketAccepted):Int {
#if hl
	return flight._hl._fn.Socket.getTcpSocketAcceptedPort(accepted);
#elseif cpp
	return flight._cpp._fn.Socket.getTcpSocketAcceptedPort(accepted);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getTcpSocketListenerLocalHost(listener:TcpSocketListener):String {
	return flight._js._fn.Socket.getTcpSocketListenerLocalHost(listener);
}
#else
extern inline function getTcpSocketListenerLocalHost(listener:TcpSocketListener):String {
#if hl
	return cast flight._hl._fn.Socket.getTcpSocketListenerLocalHost(listener);
#elseif cpp
	return cast flight._cpp._fn.Socket.getTcpSocketListenerLocalHost(listener);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getTcpSocketListenerLocalPort(listener:TcpSocketListener):Int {
	return flight._js._fn.Socket.getTcpSocketListenerLocalPort(listener);
}
#else
extern inline function getTcpSocketListenerLocalPort(listener:TcpSocketListener):Int {
#if hl
	return flight._hl._fn.Socket.getTcpSocketListenerLocalPort(listener);
#elseif cpp
	return flight._cpp._fn.Socket.getTcpSocketListenerLocalPort(listener);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function listenTcpSocket(hostSocketListener:Null<HostSocketListenerCapability>, options:TcpSocketOptions):Null<TcpSocketListener> {
	return flight._js._fn.Socket.listenTcpSocket(hostSocketListener, options);
}
#else
extern inline function listenTcpSocket(hostSocketListener:HostSocketListenerCapability, options:TcpSocketOptions):TcpSocketListener {
#if hl
	return flight._hl._fn.Socket.listenTcpSocket(hostSocketListener, options);
#elseif cpp
	return flight._cpp._fn.Socket.listenTcpSocket(hostSocketListener, options);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function takeTcpSocketConnection(accepted:TcpSocketAccepted):Null<TcpSocketConnection> {
	return flight._js._fn.Socket.takeTcpSocketConnection(accepted);
}
#else
extern inline function takeTcpSocketConnection(accepted:TcpSocketAccepted):TcpSocketConnection {
#if hl
	return flight._hl._fn.Socket.takeTcpSocketConnection(accepted);
#elseif cpp
	return flight._cpp._fn.Socket.takeTcpSocketConnection(accepted);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createTlsSocketOptions(host:String, port:Int, serverName:String, rootCertificate:Null<ArrayBufferView>):TlsSocketOptions {
	return flight._js._fn.Socket.createTlsSocketOptions(host, port, serverName, rootCertificate);
}
#else
extern inline function createTlsSocketOptions(host:String, port:Int, serverName:String, rootCertificate:ArrayBufferView):TlsSocketOptions {
#if hl
	return flight._hl._fn.Socket.createTlsSocketOptions(cast host, port, cast serverName, rootCertificate);
#elseif cpp
	return flight._cpp._fn.Socket.createTlsSocketOptions(cast host, port, cast serverName, rootCertificate);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createUdpSocketOptions(host:String, port:Int):UdpSocketOptions {
	return flight._js._fn.Socket.createUdpSocketOptions(host, port);
}
#else
extern inline function createUdpSocketOptions(host:String, port:Int):UdpSocketOptions {
#if hl
	return flight._hl._fn.Socket.createUdpSocketOptions(cast host, port);
#elseif cpp
	return flight._cpp._fn.Socket.createUdpSocketOptions(cast host, port);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function bindUdpSocket(hostSocketDatagram:Null<HostSocketDatagramCapability>, options:UdpSocketOptions):Null<UdpSocket> {
	return flight._js._fn.Socket.bindUdpSocket(hostSocketDatagram, options);
}
#else
extern inline function bindUdpSocket(hostSocketDatagram:HostSocketDatagramCapability, options:UdpSocketOptions):UdpSocket {
#if hl
	return flight._hl._fn.Socket.bindUdpSocket(hostSocketDatagram, options);
#elseif cpp
	return flight._cpp._fn.Socket.bindUdpSocket(hostSocketDatagram, options);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function closeUdpSocket(socket:UdpSocket):Void {
	flight._js._fn.Socket.closeUdpSocket(socket);
}
#else
extern inline function closeUdpSocket(socket:UdpSocket):Void {
#if hl
	flight._hl._fn.Socket.closeUdpSocket(socket);
#elseif cpp
	flight._cpp._fn.Socket.closeUdpSocket(socket);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getUdpDatagramData(datagram:UdpDatagram):ArrayBufferView {
	return flight._js._fn.Socket.getUdpDatagramData(datagram);
}
#else
extern inline function getUdpDatagramData(datagram:UdpDatagram):ArrayBufferView {
#if hl
	return flight._hl._fn.Socket.getUdpDatagramData(datagram);
#elseif cpp
	return flight._cpp._fn.Socket.getUdpDatagramData(datagram);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getUdpDatagramHost(datagram:UdpDatagram):String {
	return flight._js._fn.Socket.getUdpDatagramHost(datagram);
}
#else
extern inline function getUdpDatagramHost(datagram:UdpDatagram):String {
#if hl
	return cast flight._hl._fn.Socket.getUdpDatagramHost(datagram);
#elseif cpp
	return cast flight._cpp._fn.Socket.getUdpDatagramHost(datagram);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getUdpDatagramPort(datagram:UdpDatagram):Int {
	return flight._js._fn.Socket.getUdpDatagramPort(datagram);
}
#else
extern inline function getUdpDatagramPort(datagram:UdpDatagram):Int {
#if hl
	return flight._hl._fn.Socket.getUdpDatagramPort(datagram);
#elseif cpp
	return flight._cpp._fn.Socket.getUdpDatagramPort(datagram);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getUdpSocketLocalHost(socket:UdpSocket):String {
	return flight._js._fn.Socket.getUdpSocketLocalHost(socket);
}
#else
extern inline function getUdpSocketLocalHost(socket:UdpSocket):String {
#if hl
	return cast flight._hl._fn.Socket.getUdpSocketLocalHost(socket);
#elseif cpp
	return cast flight._cpp._fn.Socket.getUdpSocketLocalHost(socket);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getUdpSocketLocalPort(socket:UdpSocket):Int {
	return flight._js._fn.Socket.getUdpSocketLocalPort(socket);
}
#else
extern inline function getUdpSocketLocalPort(socket:UdpSocket):Int {
#if hl
	return flight._hl._fn.Socket.getUdpSocketLocalPort(socket);
#elseif cpp
	return flight._cpp._fn.Socket.getUdpSocketLocalPort(socket);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function sendUdpDatagram(socket:UdpSocket, host:String, port:Int, data:ArrayBufferView):Bool {
	return flight._js._fn.Socket.sendUdpDatagram(socket, host, port, data);
}
#else
extern inline function sendUdpDatagram(socket:UdpSocket, host:String, port:Int, data:ArrayBufferView):Bool {
#if hl
	return flight._hl._fn.Socket.sendUdpDatagram(socket, cast host, port, data);
#elseif cpp
	return flight._cpp._fn.Socket.sendUdpDatagram(socket, cast host, port, data);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeSocketGuardStateRef(ptr:SocketGuardState):Void {
	flight._js._fn.Socket.freeSocketGuardStateRef(ptr);
}
#else
extern inline function freeSocketGuardStateRef(ptr:SocketGuardState):Void {
#if hl
	flight._hl._fn.Socket.freeSocketGuardStateRef(ptr);
#elseif cpp
	flight._cpp._fn.Socket.freeSocketGuardStateRef(ptr);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeSocketSendFailureExplanation(ptr:SocketSendFailureExplanation):Void {
	flight._js._fn.Socket.freeSocketSendFailureExplanation(ptr);
}
#else
extern inline function freeSocketSendFailureExplanation(ptr:SocketSendFailureExplanation):Void {
#if hl
	flight._hl._fn.Socket.freeSocketSendFailureExplanation(ptr);
#elseif cpp
	flight._cpp._fn.Socket.freeSocketSendFailureExplanation(ptr);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeSocketRef(ptr:Socket):Void {
	flight._js._fn.Socket.freeSocketRef(ptr);
}
#else
extern inline function freeSocketRef(ptr:Socket):Void {
#if hl
	flight._hl._fn.Socket.freeSocketRef(ptr);
#elseif cpp
	flight._cpp._fn.Socket.freeSocketRef(ptr);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeSocketSignalsRef(ptr:SocketSignals):Void {
	flight._js._fn.Socket.freeSocketSignalsRef(ptr);
}
#else
extern inline function freeSocketSignalsRef(ptr:SocketSignals):Void {
#if hl
	flight._hl._fn.Socket.freeSocketSignalsRef(ptr);
#elseif cpp
	flight._cpp._fn.Socket.freeSocketSignalsRef(ptr);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeTcpSocketConnection(ptr:TcpSocketConnection):Void {
	flight._js._fn.Socket.freeTcpSocketConnection(ptr);
}
#else
extern inline function freeTcpSocketConnection(ptr:TcpSocketConnection):Void {
#if hl
	flight._hl._fn.Socket.freeTcpSocketConnection(ptr);
#elseif cpp
	flight._cpp._fn.Socket.freeTcpSocketConnection(ptr);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeTcpSocketOptions(ptr:TcpSocketOptions):Void {
	flight._js._fn.Socket.freeTcpSocketOptions(ptr);
}
#else
extern inline function freeTcpSocketOptions(ptr:TcpSocketOptions):Void {
#if hl
	flight._hl._fn.Socket.freeTcpSocketOptions(ptr);
#elseif cpp
	flight._cpp._fn.Socket.freeTcpSocketOptions(ptr);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeTcpSocketListener(ptr:TcpSocketListener):Void {
	flight._js._fn.Socket.freeTcpSocketListener(ptr);
}
#else
extern inline function freeTcpSocketListener(ptr:TcpSocketListener):Void {
#if hl
	flight._hl._fn.Socket.freeTcpSocketListener(ptr);
#elseif cpp
	flight._cpp._fn.Socket.freeTcpSocketListener(ptr);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeTlsSocketOptions(ptr:TlsSocketOptions):Void {
	flight._js._fn.Socket.freeTlsSocketOptions(ptr);
}
#else
extern inline function freeTlsSocketOptions(ptr:TlsSocketOptions):Void {
#if hl
	flight._hl._fn.Socket.freeTlsSocketOptions(ptr);
#elseif cpp
	flight._cpp._fn.Socket.freeTlsSocketOptions(ptr);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeUdpSocketOptions(ptr:UdpSocketOptions):Void {
	flight._js._fn.Socket.freeUdpSocketOptions(ptr);
}
#else
extern inline function freeUdpSocketOptions(ptr:UdpSocketOptions):Void {
#if hl
	flight._hl._fn.Socket.freeUdpSocketOptions(ptr);
#elseif cpp
	flight._cpp._fn.Socket.freeUdpSocketOptions(ptr);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeUdpSocket(ptr:UdpSocket):Void {
	flight._js._fn.Socket.freeUdpSocket(ptr);
}
#else
extern inline function freeUdpSocket(ptr:UdpSocket):Void {
#if hl
	flight._hl._fn.Socket.freeUdpSocket(ptr);
#elseif cpp
	flight._cpp._fn.Socket.freeUdpSocket(ptr);
#else
	#error "flight.Socket: no backend for this target."
#end
}
#end
