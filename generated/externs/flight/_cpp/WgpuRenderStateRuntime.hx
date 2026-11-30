package flight._cpp;

private extern class WgpuRenderStateRuntime_Ffi {
	@:native("flight_get_wgpu_render_state_runtime_modifier_snippet_revision") static function get_modifierSnippetRevision(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_state_runtime_modifier_snippet_revision") static function set_modifierSnippetRevision(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_render_state_runtime_uniform_offset") static function get_uniformOffset(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_state_runtime_uniform_offset") static function set_uniformOffset(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_render_state_runtime_uniform_stride") static function get_uniformStride(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_state_runtime_uniform_stride") static function set_uniformStride(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_render_state_runtime_particle_instance_capacity") static function get_particleInstanceCapacity(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_state_runtime_particle_instance_capacity") static function set_particleInstanceCapacity(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_render_state_runtime_quad_batch_writer_material_floats") static function get_quadBatchWriterMaterialFloats(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_state_runtime_quad_batch_writer_material_floats") static function set_quadBatchWriterMaterialFloats(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_render_state_runtime_quad_batch_writer_count") static function get_quadBatchWriterCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_state_runtime_quad_batch_writer_count") static function set_quadBatchWriterCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_render_state_runtime_quad_batch_writer_buffer_cursor") static function get_quadBatchWriterBufferCursor(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_state_runtime_quad_batch_writer_buffer_cursor") static function set_quadBatchWriterBufferCursor(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_render_state_runtime_mesh_instance_buffer_cursor") static function get_meshInstanceBufferCursor(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_state_runtime_mesh_instance_buffer_cursor") static function set_meshInstanceBufferCursor(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_render_state_runtime_command_encoder_serial") static function get_commandEncoderSerial(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_render_state_runtime_command_encoder_serial") static function set_commandEncoderSerial(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
	@:native("flight_get_wgpu_render_state_runtime_current_mask_depth") static function get_currentMaskDepth(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_state_runtime_current_mask_depth") static function set_currentMaskDepth(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_render_state_runtime_mask_write_mode") static function get_maskWriteMode(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_render_state_runtime_mask_write_mode") static function set_maskWriteMode(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_wgpu_render_state_runtime_destroyed") static function get_destroyed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_render_state_runtime_destroyed") static function set_destroyed(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract WgpuRenderStateRuntime(cpp.Star<cpp.Void>) {
	public var modifierSnippetRevision(get, set):Int;

	inline function get_modifierSnippetRevision():Int return WgpuRenderStateRuntime_Ffi.get_modifierSnippetRevision(this);

	inline function set_modifierSnippetRevision(value:Int):Int { WgpuRenderStateRuntime_Ffi.set_modifierSnippetRevision(this, value); return value; }
	public var uniformOffset(get, set):Int;

	inline function get_uniformOffset():Int return WgpuRenderStateRuntime_Ffi.get_uniformOffset(this);

	inline function set_uniformOffset(value:Int):Int { WgpuRenderStateRuntime_Ffi.set_uniformOffset(this, value); return value; }
	public var uniformStride(get, set):Int;

	inline function get_uniformStride():Int return WgpuRenderStateRuntime_Ffi.get_uniformStride(this);

	inline function set_uniformStride(value:Int):Int { WgpuRenderStateRuntime_Ffi.set_uniformStride(this, value); return value; }
	public var particleInstanceCapacity(get, set):Int;

	inline function get_particleInstanceCapacity():Int return WgpuRenderStateRuntime_Ffi.get_particleInstanceCapacity(this);

	inline function set_particleInstanceCapacity(value:Int):Int { WgpuRenderStateRuntime_Ffi.set_particleInstanceCapacity(this, value); return value; }
	public var quadBatchWriterMaterialFloats(get, set):Int;

	inline function get_quadBatchWriterMaterialFloats():Int return WgpuRenderStateRuntime_Ffi.get_quadBatchWriterMaterialFloats(this);

	inline function set_quadBatchWriterMaterialFloats(value:Int):Int { WgpuRenderStateRuntime_Ffi.set_quadBatchWriterMaterialFloats(this, value); return value; }
	public var quadBatchWriterCount(get, set):Int;

	inline function get_quadBatchWriterCount():Int return WgpuRenderStateRuntime_Ffi.get_quadBatchWriterCount(this);

	inline function set_quadBatchWriterCount(value:Int):Int { WgpuRenderStateRuntime_Ffi.set_quadBatchWriterCount(this, value); return value; }
	public var quadBatchWriterBufferCursor(get, set):Int;

	inline function get_quadBatchWriterBufferCursor():Int return WgpuRenderStateRuntime_Ffi.get_quadBatchWriterBufferCursor(this);

	inline function set_quadBatchWriterBufferCursor(value:Int):Int { WgpuRenderStateRuntime_Ffi.set_quadBatchWriterBufferCursor(this, value); return value; }
	public var meshInstanceBufferCursor(get, set):Int;

	inline function get_meshInstanceBufferCursor():Int return WgpuRenderStateRuntime_Ffi.get_meshInstanceBufferCursor(this);

	inline function set_meshInstanceBufferCursor(value:Int):Int { WgpuRenderStateRuntime_Ffi.set_meshInstanceBufferCursor(this, value); return value; }
	public var commandEncoderSerial(get, set):haxe.Int64;

	inline function get_commandEncoderSerial():haxe.Int64 return WgpuRenderStateRuntime_Ffi.get_commandEncoderSerial(this);

	inline function set_commandEncoderSerial(value:haxe.Int64):haxe.Int64 { WgpuRenderStateRuntime_Ffi.set_commandEncoderSerial(this, value); return value; }
	public var currentMaskDepth(get, set):Int;

	inline function get_currentMaskDepth():Int return WgpuRenderStateRuntime_Ffi.get_currentMaskDepth(this);

	inline function set_currentMaskDepth(value:Int):Int { WgpuRenderStateRuntime_Ffi.set_currentMaskDepth(this, value); return value; }
	public var maskWriteMode(get, set):Bool;

	inline function get_maskWriteMode():Bool return WgpuRenderStateRuntime_Ffi.get_maskWriteMode(this);

	inline function set_maskWriteMode(value:Bool):Bool { WgpuRenderStateRuntime_Ffi.set_maskWriteMode(this, value); return value; }
	public var destroyed(get, set):Bool;

	inline function get_destroyed():Bool return WgpuRenderStateRuntime_Ffi.get_destroyed(this);

	inline function set_destroyed(value:Bool):Bool { WgpuRenderStateRuntime_Ffi.set_destroyed(this, value); return value; }
}
