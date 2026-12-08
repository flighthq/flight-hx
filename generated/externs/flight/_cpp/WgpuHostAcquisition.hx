package flight._cpp;

private extern class WgpuHostAcquisition_DirectEnumFieldFfi {
	@:native("flight_get_wgpu_host_acquisition_ownership")
	static function get_ownership(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_host_acquisition_ownership")
	static function set_ownership(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract WgpuHostAcquisition(cpp.Star<cpp.Void>) {
	public var ownership(get, set):flight.WgpuHostAcquisitionOwnership;

	inline function get_ownership():flight.WgpuHostAcquisitionOwnership return cast WgpuHostAcquisition_DirectEnumFieldFfi.get_ownership(this);

	inline function set_ownership(value:flight.WgpuHostAcquisitionOwnership):flight.WgpuHostAcquisitionOwnership {
		WgpuHostAcquisition_DirectEnumFieldFfi.set_ownership(this, cast value);
		return value;
	}

}
