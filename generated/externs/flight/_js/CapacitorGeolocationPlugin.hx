package flight._js;

typedef CapacitorGeolocationPlugin = {
	var checkPermissions:() -> js.lib.Promise<flight._js.CapacitorGeolocationPermissionStatus>;
	var clearWatch:(options:{ var id:String; }) -> js.lib.Promise<Any>;
	var getCurrentPosition:(?options:flight._js.CapacitorGeolocationOptions) -> js.lib.Promise<flight._js.CapacitorPosition>;
	var requestPermissions:(?options:flight._js.CapacitorGeolocationPermissionOptions) -> js.lib.Promise<flight._js.CapacitorGeolocationPermissionStatus>;
	var watchPosition:(options:flight._js.CapacitorGeolocationOptions, callback_:((position:Null<flight._js.CapacitorPosition>, ?err:Dynamic) -> Void)) -> js.lib.Promise<String>;
};
