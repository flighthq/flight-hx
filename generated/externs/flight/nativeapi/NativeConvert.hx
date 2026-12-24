package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_convert_bitmap_alpha_type")
	public static function convertBitmapAlphaType(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_convert_bitmap_pixel_order")
	public static function convertBitmapPixelOrder(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int, a5:Int, a6:Int):Void;
	@:hlNative("flight", "flight_convert_light_intensity")
	public static function convertLightIntensity(a0:Int, a1:Int, a2:Float):Float;
	@:hlNative("flight", "flight_convert_mesh_geometry_layout")
	public static function convertMeshGeometryLayout(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_convert_node_vector2_global_to_local")
	public static function convertNodeVector2GlobalToLocal(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_convert_node_vector2_local_to_global")
	public static function convertNodeVector2LocalToGlobal(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_convert_node_vector3_global_to_local")
	public static function convertNodeVector3GlobalToLocal(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_convert_node_vector3_local_to_global")
	public static function convertNodeVector3LocalToGlobal(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_convert_phong_to_standard_pbr_material")
	public static function convertPhongToStandardPbrMaterial(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_convert_positions_z_up_to_y_up")
	public static function convertPositionsZUpToYUp(a0:hl.Bytes, a1:Int, a2:haxe.Int64, a3:haxe.Int64):Void;
	@:hlNative("flight", "flight_convert_quaternions_z_up_to_y_up")
	public static function convertQuaternionsZUpToYUp(a0:hl.Bytes, a1:Int, a2:haxe.Int64, a3:haxe.Int64):Void;
	@:hlNative("flight", "flight_convert_specular_glossiness_to_standard_pbr")
	public static function convertSpecularGlossinessToStandardPbr(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_convert_transform_lh_to_rh")
	public static function convertTransformLhToRh(a0:hl.Bytes, a1:Int):Void;
	#else
	@:native("flight_convert_bitmap_alpha_type")
	public static function convertBitmapAlphaType(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_convert_bitmap_pixel_order")
	public static function convertBitmapPixelOrder(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:Int, a5:Int, a6:Int):Void;
	@:native("flight_convert_light_intensity")
	public static function convertLightIntensity(a0:Int, a1:Int, a2:Float):Float;
	@:native("flight_convert_mesh_geometry_layout")
	public static function convertMeshGeometryLayout(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_convert_node_vector2_global_to_local")
	public static function convertNodeVector2GlobalToLocal(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_convert_node_vector2_local_to_global")
	public static function convertNodeVector2LocalToGlobal(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_convert_node_vector3_global_to_local")
	public static function convertNodeVector3GlobalToLocal(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_convert_node_vector3_local_to_global")
	public static function convertNodeVector3LocalToGlobal(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_convert_phong_to_standard_pbr_material")
	public static function convertPhongToStandardPbrMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_convert_positions_z_up_to_y_up")
	public static function convertPositionsZUpToYUp(a0:cpp.Star<cpp.Void>, a1:Int, a2:haxe.Int64, a3:haxe.Int64):Void;
	@:native("flight_convert_quaternions_z_up_to_y_up")
	public static function convertQuaternionsZUpToYUp(a0:cpp.Star<cpp.Void>, a1:Int, a2:haxe.Int64, a3:haxe.Int64):Void;
	@:native("flight_convert_specular_glossiness_to_standard_pbr")
	public static function convertSpecularGlossinessToStandardPbr(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_convert_transform_lh_to_rh")
	public static function convertTransformLhToRh(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	#end
}

class NativeConvert {
	public static inline function convertBitmapAlphaType(a0:flight.nativeapi.Handles.HandleRefOfBitmap, a1:Int):Void {
		#if hl
		Bindings.convertBitmapAlphaType((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.convertBitmapAlphaType((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function convertBitmapPixelOrder(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:Int, a5:Int, a6:Int):Void {
		#if hl
		Bindings.convertBitmapPixelOrder((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4, a5, a6);
		#else
		Bindings.convertBitmapPixelOrder((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4, a5, a6);
		#end
	}
	public static inline function convertLightIntensity(a0:Int, a1:Int, a2:Float):Float {
		#if hl
		var result = Bindings.convertLightIntensity(a0, a1, a2);
		#else
		var result = Bindings.convertLightIntensity(a0, a1, a2);
		#end
		return result;
	}
	public static inline function convertMeshGeometryLayout(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:flight.nativeapi.Handles.HandleRefOfVertexAttributeLayout):flight.nativeapi.Handles.HandleMeshGeometry {
		#if hl
		var result = Bindings.convertMeshGeometryLayout((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.convertMeshGeometryLayout((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMeshGeometry.fromRaw(result);
	}
	public static inline function convertNodeVector2GlobalToLocal(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.convertNodeVector2GlobalToLocal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.convertNodeVector2GlobalToLocal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function convertNodeVector2LocalToGlobal(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.convertNodeVector2LocalToGlobal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.convertNodeVector2LocalToGlobal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function convertNodeVector3GlobalToLocal(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.convertNodeVector3GlobalToLocal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.convertNodeVector3GlobalToLocal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function convertNodeVector3LocalToGlobal(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.convertNodeVector3LocalToGlobal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.convertNodeVector3LocalToGlobal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function convertPhongToStandardPbrMaterial(a0:flight.nativeapi.Handles.HandlePhongMaterial, a1:flight.nativeapi.Handles.HandleStandardPbrMaterialOptions, a2:flight.nativeapi.Handles.HandleMaterialConversionContext):flight.nativeapi.Handles.HandleStandardPbrMaterial {
		#if hl
		var result = Bindings.convertPhongToStandardPbrMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.convertPhongToStandardPbrMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStandardPbrMaterial.fromRaw(result);
	}
	public static inline function convertPositionsZUpToYUp(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:haxe.Int64, a3:haxe.Int64):Void {
		#if hl
		Bindings.convertPositionsZUpToYUp((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.convertPositionsZUpToYUp((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
	public static inline function convertQuaternionsZUpToYUp(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:haxe.Int64, a3:haxe.Int64):Void {
		#if hl
		Bindings.convertQuaternionsZUpToYUp((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.convertQuaternionsZUpToYUp((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
	public static inline function convertSpecularGlossinessToStandardPbr(a0:flight.nativeapi.Handles.HandleStandardPbrMaterialProperties, a1:flight.nativeapi.Handles.HandleSpecularGlossinessPbrMaterial, a2:flight.nativeapi.Handles.HandleMaterialConversionContext):Void {
		#if hl
		Bindings.convertSpecularGlossinessToStandardPbr((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.convertSpecularGlossinessToStandardPbr((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function convertTransformLhToRh(a0:flight.nativeapi.Handles.Handlef64, a1:Int):Void {
		#if hl
		Bindings.convertTransformLhToRh((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.convertTransformLhToRh((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
