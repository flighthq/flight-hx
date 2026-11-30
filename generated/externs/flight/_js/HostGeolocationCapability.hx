package flight._js;

typedef HostGeolocationCapability = {
	var clearWatch:(id:Float) -> Void;
	var getCurrentPosition:(options:flight._js.GeolocationRequestOptions) -> js.lib.Promise<Null<flight._js.GeolocationPosition>>;
	var getCurrentPositionResult:(options:flight._js.GeolocationRequestOptions) -> js.lib.Promise<flight._js.GeolocationPositionResult>;
	var isAvailable:() -> Bool;
	var promptForAccess:() -> js.lib.Promise<flight._js.GeolocationAccessOutcome>;
	var watchPosition:(listener:((position:flight._js.GeolocationPosition) -> Void), options:flight._js.GeolocationRequestOptions, ?onError:((reason:flight._js.GeolocationErrorReason) -> Void)) -> Float;
};
