package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_color_adjustment_affine")
	public static function colorAdjustmentAffine():Int;
	@:hlNative("flight", "flight_color_adjustment_channel_mixing")
	public static function colorAdjustmentChannelMixing():Int;
	@:hlNative("flight", "flight_color_adjustment_none")
	public static function colorAdjustmentNone():Int;
	@:hlNative("flight", "flight_color_from_kelvin")
	public static function colorFromKelvin(a0:Single):Int;
	@:hlNative("flight", "flight_color_lut_default_size")
	public static function colorLutDefaultSize():Int;
	@:hlNative("flight", "flight_color_matrix_bitmap")
	public static function colorMatrixBitmap(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Void;
	@:hlNative("flight", "flight_color_matrix_length")
	public static function colorMatrixLength():Int;
	@:hlNative("flight", "flight_color_scale_bias_into_material_data_ref")
	public static function colorScaleBiasIntoMaterialDataRef(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_color_adjustment_affine")
	public static function colorAdjustmentAffine():Int;
	@:native("flight_color_adjustment_channel_mixing")
	public static function colorAdjustmentChannelMixing():Int;
	@:native("flight_color_adjustment_none")
	public static function colorAdjustmentNone():Int;
	@:native("flight_color_from_kelvin")
	public static function colorFromKelvin(a0:Single):Int;
	@:native("flight_color_lut_default_size")
	public static function colorLutDefaultSize():Int;
	@:native("flight_color_matrix_bitmap")
	public static function colorMatrixBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float32>, a4:Int):Void;
	@:native("flight_color_matrix_length")
	public static function colorMatrixLength():Int;
	@:native("flight_color_scale_bias_into_material_data_ref")
	public static function colorScaleBiasIntoMaterialDataRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeColor {
	public static inline function colorAdjustmentAffine():Int {
		#if hl
		var result = Bindings.colorAdjustmentAffine();
		#else
		var result = Bindings.colorAdjustmentAffine();
		#end
		return result;
	}
	public static inline function colorAdjustmentChannelMixing():Int {
		#if hl
		var result = Bindings.colorAdjustmentChannelMixing();
		#else
		var result = Bindings.colorAdjustmentChannelMixing();
		#end
		return result;
	}
	public static inline function colorAdjustmentNone():Int {
		#if hl
		var result = Bindings.colorAdjustmentNone();
		#else
		var result = Bindings.colorAdjustmentNone();
		#end
		return result;
	}
	public static inline function colorFromKelvin(a0:Single):Int {
		#if hl
		var result = Bindings.colorFromKelvin(a0);
		#else
		var result = Bindings.colorFromKelvin(a0);
		#end
		return result;
	}
	public static inline function colorLutDefaultSize():Int {
		#if hl
		var result = Bindings.colorLutDefaultSize();
		#else
		var result = Bindings.colorLutDefaultSize();
		#end
		return result;
	}
	public static inline function colorMatrixBitmap(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleBitmapRegion, a3:flight.nativeapi.Handles.HandleFloatConst, a4:Int):Void {
		#if hl
		Bindings.colorMatrixBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.colorMatrixBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
	}
	public static inline function colorMatrixLength():Int {
		#if hl
		var result = Bindings.colorMatrixLength();
		#else
		var result = Bindings.colorMatrixLength();
		#end
		return result;
	}
	public static inline function colorScaleBiasIntoMaterialDataRef(a0:flight.nativeapi.Handles.HandleColorScaleBias):flight.nativeapi.Handles.HandleRefOfdynMaterialData {
		#if hl
		var result = Bindings.colorScaleBiasIntoMaterialDataRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.colorScaleBiasIntoMaterialDataRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynMaterialData.fromRaw(result);
	}
}
#end
