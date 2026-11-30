package flight._js;

typedef HostVideoCapability = {
	@:optional var addEndedListener:(element:Dynamic, listener:(() -> Void)) -> Void;
	@:optional var attachStream:(stream:Dynamic) -> Dynamic;
	var canPlayType:(mimeType:String) -> Bool;
	@:optional var createObjectUrl:(data:js.html.Blob) -> String;
	@:optional var createVideoElement:() -> Dynamic;
	@:optional var getCurrentTime:(element:Dynamic) -> Float;
	@:optional var getDuration:(element:Dynamic) -> Float;
	@:optional var getHeight:(element:Dynamic) -> Float;
	@:optional var getLoop:(element:Dynamic) -> Bool;
	@:optional var getMuted:(element:Dynamic) -> Bool;
	@:optional var getPlaybackRate:(element:Dynamic) -> Float;
	@:optional var getVolume:(element:Dynamic) -> Float;
	@:optional var getWidth:(element:Dynamic) -> Float;
	@:optional var isReady:(element:Dynamic) -> Bool;
	@:optional var loadUrl:(url:String, ?options:flight._js.VideoResourceLoadOptions, ?signal:js.html.AbortSignal) -> js.lib.Promise<Dynamic>;
	@:optional var pause:(element:Dynamic) -> Void;
	@:optional var play:(element:Dynamic) -> js.lib.Promise<Any>;
	@:optional var releaseElement:(element:Dynamic) -> Void;
	@:optional var removeEndedListener:(element:Dynamic, listener:(() -> Void)) -> Void;
	@:optional var revokeObjectUrl:(url:String) -> Void;
	@:optional var setCurrentTime:(element:Dynamic, value:Float) -> Void;
	@:optional var setLoop:(element:Dynamic, value:Bool) -> Void;
	@:optional var setMuted:(element:Dynamic, value:Bool) -> Void;
	@:optional var setPlaybackRate:(element:Dynamic, value:Float) -> Void;
	@:optional var setVolume:(element:Dynamic, value:Float) -> Void;
};
