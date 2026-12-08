package flight._hl;

private extern class WgpuHostAcquisition_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_wgpu_host_acquisition_ownership")
	static function get_ownership(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_wgpu_host_acquisition_ownership")
	static function set_ownership(ptr:hl.Bytes, value:Int):Bool;
}

abstract WgpuHostAcquisition(hl.Bytes) {
	public var ownership(get, set):flight.WgpuHostAcquisitionOwnership;

	inline function get_ownership():flight.WgpuHostAcquisitionOwnership return cast WgpuHostAcquisition_DirectEnumFieldFfi.get_ownership(this);

	inline function set_ownership(value:flight.WgpuHostAcquisitionOwnership):flight.WgpuHostAcquisitionOwnership {
		WgpuHostAcquisition_DirectEnumFieldFfi.set_ownership(this, cast value);
		return value;
	}

}
