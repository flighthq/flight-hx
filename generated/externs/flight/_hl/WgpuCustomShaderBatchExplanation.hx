package flight._hl;

private extern class WgpuCustomShaderBatchExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_wgpu_custom_shader_batch_explanation_status")
	static function get_status(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_wgpu_custom_shader_batch_explanation_status")
	static function set_status(ptr:hl.Bytes, value:Int):Bool;
}

abstract WgpuCustomShaderBatchExplanation(hl.Bytes) {
	public var status(get, set):flight.WgpuCustomShaderBatchStatus;

	inline function get_status():flight.WgpuCustomShaderBatchStatus return cast WgpuCustomShaderBatchExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.WgpuCustomShaderBatchStatus):flight.WgpuCustomShaderBatchStatus {
		WgpuCustomShaderBatchExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}

}
