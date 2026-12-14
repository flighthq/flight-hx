package flight._js._fn;

@:jsRequire("@flighthq/render-wgpu")
extern class RenderWgpu {
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeWgpuCustomShaderEffectBindings(ptr:flight._js.WgpuCustomShaderEffectBindings):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeWgpuTextureRenderTarget(ptr:flight._js.WgpuTextureRenderTarget):Void {}
}
