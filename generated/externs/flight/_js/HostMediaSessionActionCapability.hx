package flight._js;

typedef HostMediaSessionActionCapability = {
	var destroy:() -> Void;
	var subscribe:(action:flight._js.MediaSessionAction, listener:((details:flight._js.MediaSessionActionDetails) -> Void)) -> Null<() -> Void>;
};
