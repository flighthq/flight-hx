package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_pack_bitmap_font_kerning_key")
	public static function packBitmapFontKerningKey(a0:Int, a1:Int):haxe.Int64;
	@:hlNative("flight", "flight_pack_color")
	public static function packColor(a0:Single, a1:Single, a2:Single, a3:Single):Int;
	@:hlNative("flight", "flight_pack_contact_feature_id")
	public static function packContactFeatureId(a0:Bool, a1:haxe.Int64, a2:haxe.Int64, a3:Bool):haxe.Int64;
	@:hlNative("flight", "flight_pack_linear_channels_to_color")
	public static function packLinearChannelsToColor(a0:Single, a1:Single, a2:Single, a3:Single):Int;
	@:hlNative("flight", "flight_pack_linear_to_color")
	public static function packLinearToColor(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_pack_obj_color")
	public static function packObjColor(a0:hl.Bytes, a1:Single):Int;
	@:hlNative("flight", "flight_pack_opaque_color")
	public static function packOpaqueColor(a0:Int):Int;
	@:hlNative("flight", "flight_pack_rectangles")
	public static function packRectangles(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_pack_sfnt_tag")
	public static function packSfntTag(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_pack_skin_influences")
	public static function packSkinInfluences(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_pack_three_ds_color")
	public static function packThreeDsColor(a0:hl.Bytes, a1:Float):Int;
	#else
	@:native("flight_pack_bitmap_font_kerning_key")
	public static function packBitmapFontKerningKey(a0:Int, a1:Int):haxe.Int64;
	@:native("flight_pack_color")
	public static function packColor(a0:Single, a1:Single, a2:Single, a3:Single):Int;
	@:native("flight_pack_contact_feature_id")
	public static function packContactFeatureId(a0:Bool, a1:haxe.Int64, a2:haxe.Int64, a3:Bool):haxe.Int64;
	@:native("flight_pack_linear_channels_to_color")
	public static function packLinearChannelsToColor(a0:Single, a1:Single, a2:Single, a3:Single):Int;
	@:native("flight_pack_linear_to_color")
	public static function packLinearToColor(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_pack_obj_color")
	public static function packObjColor(a0:cpp.RawConstPointer<cpp.Float32>, a1:Single):Int;
	@:native("flight_pack_opaque_color")
	public static function packOpaqueColor(a0:Int):Int;
	@:native("flight_pack_rectangles")
	public static function packRectangles(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_pack_sfnt_tag")
	public static function packSfntTag(a0:cpp.ConstCharStar):Int;
	@:native("flight_pack_skin_influences")
	public static function packSkinInfluences(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int):Void;
	@:native("flight_pack_three_ds_color")
	public static function packThreeDsColor(a0:cpp.RawConstPointer<cpp.Float64>, a1:Float):Int;
	#end
}

class NativePack {
	public static inline function packBitmapFontKerningKey(a0:Int, a1:Int):haxe.Int64 {
		#if hl
		var result = Bindings.packBitmapFontKerningKey(a0, a1);
		#else
		var result = Bindings.packBitmapFontKerningKey(a0, a1);
		#end
		return result;
	}
	public static inline function packColor(a0:Single, a1:Single, a2:Single, a3:Single):Int {
		#if hl
		var result = Bindings.packColor(a0, a1, a2, a3);
		#else
		var result = Bindings.packColor(a0, a1, a2, a3);
		#end
		return result;
	}
	public static inline function packContactFeatureId(a0:Bool, a1:haxe.Int64, a2:haxe.Int64, a3:Bool):haxe.Int64 {
		#if hl
		var result = Bindings.packContactFeatureId(a0, a1, a2, a3);
		#else
		var result = Bindings.packContactFeatureId(a0, a1, a2, a3);
		#end
		return result;
	}
	public static inline function packLinearChannelsToColor(a0:Single, a1:Single, a2:Single, a3:Single):Int {
		#if hl
		var result = Bindings.packLinearChannelsToColor(a0, a1, a2, a3);
		#else
		var result = Bindings.packLinearChannelsToColor(a0, a1, a2, a3);
		#end
		return result;
	}
	public static inline function packLinearToColor(a0:flight.nativeapi.Handles.HandleLinearColor):Int {
		#if hl
		var result = Bindings.packLinearToColor((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.packLinearToColor((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function packObjColor(a0:flight.nativeapi.Handles.HandleFloatConst, a1:Single):Int {
		#if hl
		var result = Bindings.packObjColor((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.packObjColor((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function packOpaqueColor(a0:Int):Int {
		#if hl
		var result = Bindings.packOpaqueColor(a0);
		#else
		var result = Bindings.packOpaqueColor(a0);
		#end
		return result;
	}
	public static inline function packRectangles(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfPackableRectangle, a1:flight.nativeapi.Handles.HandleBinPackOptions):flight.nativeapi.Handles.HandlePackResult {
		#if hl
		var result = Bindings.packRectangles((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.packRectangles((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePackResult.fromRaw(result);
	}
	public static inline function packSfntTag(a0:String):Int {
		#if hl
		var result = Bindings.packSfntTag((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.packSfntTag((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function packSkinInfluences(a0:flight.nativeapi.Handles.HandleVecOff64, a1:flight.nativeapi.Handles.HandleVecOff64, a2:flight.nativeapi.Handles.HandleSkinInfluence, a3:Int):Void {
		#if hl
		Bindings.packSkinInfluences((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.packSkinInfluences((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function packThreeDsColor(a0:flight.nativeapi.Handles.HandleDoubleConst, a1:Float):Int {
		#if hl
		var result = Bindings.packThreeDsColor((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.packThreeDsColor((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
}
#end
