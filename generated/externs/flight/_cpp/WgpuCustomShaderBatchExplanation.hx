package flight._cpp;

private extern class WgpuCustomShaderBatchExplanation_DirectEnumFieldFfi {
	@:native("flight_get_wgpu_custom_shader_batch_explanation_status")
	static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_custom_shader_batch_explanation_status")
	static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract WgpuCustomShaderBatchExplanation(cpp.Star<cpp.Void>) {
	public var status(get, set):flight.WgpuCustomShaderBatchStatus;

	inline function get_status():flight.WgpuCustomShaderBatchStatus return cast WgpuCustomShaderBatchExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.WgpuCustomShaderBatchStatus):flight.WgpuCustomShaderBatchStatus {
		WgpuCustomShaderBatchExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}

}
