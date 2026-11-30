package flight._js;

typedef HostMediaSessionCapability = {
	var clearMetadata:() -> flight._js.MediaSessionClearMetadataOutcome;
	var clearPositionState:() -> flight._js.MediaSessionClearPositionStateOutcome;
	var destroy:() -> Void;
	var setMetadata:(metadata:flight._js.MediaSessionMetadata) -> flight._js.MediaSessionSetMetadataOutcome;
	var setPlaybackState:(state:flight._js.MediaSessionPlaybackState) -> flight._js.MediaSessionSetPlaybackStateOutcome;
	var setPositionState:(state:flight._js.MediaSessionPositionState) -> flight._js.MediaSessionSetPositionStateOutcome;
};
