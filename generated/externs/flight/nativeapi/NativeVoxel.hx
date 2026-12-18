package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_voxel_grid_texture_source_kind")
	public static function voxelGridTextureSourceKind():hl.Bytes;
	#else
	@:native("flight_voxel_grid_texture_source_kind")
	public static function voxelGridTextureSourceKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeVoxel {
	public static inline function voxelGridTextureSourceKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.voxelGridTextureSourceKind();
		#else
		var result = Bindings.voxelGridTextureSourceKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
