package flight._hl._fn;

extern class RenderWgpu {
	@:hlNative("flight", "flight_free_wgpu_texture_render_target")
	public static function freeWgpuTextureRenderTarget(ptr:flight._hl.WgpuTextureRenderTarget):Void;
}
