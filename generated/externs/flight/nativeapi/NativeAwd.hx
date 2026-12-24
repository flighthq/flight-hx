package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_awd_data_type_byte_size")
	public static function awdDataTypeByteSize(a0:Int):Int;
	@:hlNative("flight", "flight_awd_transform_to_matrix4")
	public static function awdTransformToMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_awd_transform_to_transform3d")
	public static function awdTransformToTransform3d(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	#else
	@:native("flight_awd_data_type_byte_size")
	public static function awdDataTypeByteSize(a0:Int):Int;
	@:native("flight_awd_transform_to_matrix4")
	public static function awdTransformToMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float64>, a2:Int):Void;
	@:native("flight_awd_transform_to_transform3d")
	public static function awdTransformToTransform3d(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float64>, a2:Int):Void;
	#end
}

class NativeAwd {
	public static inline function awdDataTypeByteSize(a0:Int):Int {
		#if hl
		var result = Bindings.awdDataTypeByteSize(a0);
		#else
		var result = Bindings.awdDataTypeByteSize(a0);
		#end
		return result;
	}
	public static inline function awdTransformToMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleDoubleConst, a2:Int):Void {
		#if hl
		Bindings.awdTransformToMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.awdTransformToMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function awdTransformToTransform3d(a0:flight.nativeapi.Handles.HandleTransform3D, a1:flight.nativeapi.Handles.HandleDoubleConst, a2:Int):Void {
		#if hl
		Bindings.awdTransformToTransform3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.awdTransformToTransform3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
}
#end
