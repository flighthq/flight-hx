package flight._hl._fn;

extern class Resource {
	@:hlNative("flight", "flight_resource_resolution_state")
	public static function resourceResolutionState(label:hl.Bytes):Int;
}
