package flight._js;

typedef HostHapticsCapability = {
	var cancel:() -> Bool;
	var capabilities:(out:flight._js.HapticsCapabilities) -> Void;
	var impact:(style:flight._js.HapticImpactStyle, ?intensity:Float) -> Bool;
	var isSupported:() -> Bool;
	var notification:(type:flight._js.HapticNotificationType) -> Bool;
	@:optional var prepare:() -> Void;
	var selection:() -> Bool;
	var vibrate:(durationMs:Float) -> Bool;
	var vibratePattern:(pattern:haxe.ds.ReadOnlyArray<Float>) -> Bool;
	@:optional var vibrateWaveform:(timings:haxe.ds.ReadOnlyArray<Float>, amplitudes:haxe.ds.ReadOnlyArray<Float>, ?repeat:Float) -> Bool;
};
