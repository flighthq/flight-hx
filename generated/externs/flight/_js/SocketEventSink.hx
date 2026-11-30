package flight._js;

typedef SocketEventSink = {
	var handleSocketClose:(info:flight._js.SocketCloseInfo) -> Void;
	var handleSocketError:() -> Void;
	var handleSocketMessage:(message:flight._js.SocketMessage) -> Void;
	var handleSocketOpen:() -> Void;
};
