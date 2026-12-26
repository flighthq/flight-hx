package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_generate_gl_custom_texture_mipmaps")
	public static function generateGlCustomTextureMipmaps(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_generate_wgpu_texture_mipmaps")
	public static function generateWgpuTextureMipmaps(a0:hl.Bytes, a1:hl.Bytes):Bool;
	#else
	@:native("flight_generate_gl_custom_texture_mipmaps")
	public static function generateGlCustomTextureMipmaps(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_generate_wgpu_texture_mipmaps")
	public static function generateWgpuTextureMipmaps(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeGenerate {
	public static inline function generateGlCustomTextureMipmaps(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlCustomTexture):Bool {
		#if hl
		var result = Bindings.generateGlCustomTextureMipmaps((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.generateGlCustomTextureMipmaps((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function generateWgpuTextureMipmaps(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFfiWgpuTextureHandle):Bool {
		#if hl
		var result = Bindings.generateWgpuTextureMipmaps((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.generateWgpuTextureMipmaps((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
