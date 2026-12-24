package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_fill_bitmap_linear_gradient")
	public static function fillBitmapLinearGradient(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Single, a4:Single, a5:Single, a6:Single, a7:Int):Void;
	@:hlNative("flight", "flight_fill_bitmap_noise")
	public static function fillBitmapNoise(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:Bool):Void;
	@:hlNative("flight", "flight_fill_bitmap_perlin_noise")
	public static function fillBitmapPerlinNoise(a0:hl.Bytes, a1:Float, a2:Float, a3:Int, a4:Int, a5:Bool, a6:Bool, a7:Int):Void;
	@:hlNative("flight", "flight_fill_bitmap_radial_gradient")
	public static function fillBitmapRadialGradient(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Single, a4:Single, a5:Single, a6:Single, a7:Single, a8:Int):Void;
	@:hlNative("flight", "flight_fill_bitmap_rectangle")
	public static function fillBitmapRectangle(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_fill_bitmap_turbulence")
	public static function fillBitmapTurbulence(a0:hl.Bytes, a1:Float, a2:Float, a3:Int, a4:Int, a5:Bool, a6:Bool, a7:Int):Void;
	@:hlNative("flight", "flight_fill_tilemap_tiles")
	public static function fillTilemapTiles(a0:flight._hl.FlightNode, a1:Int):Void;
	#else
	@:native("flight_fill_bitmap_linear_gradient")
	public static function fillBitmapLinearGradient(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:Single, a4:Single, a5:Single, a6:Single, a7:Int):Void;
	@:native("flight_fill_bitmap_noise")
	public static function fillBitmapNoise(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:Bool):Void;
	@:native("flight_fill_bitmap_perlin_noise")
	public static function fillBitmapPerlinNoise(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Int, a4:Int, a5:Bool, a6:Bool, a7:Int):Void;
	@:native("flight_fill_bitmap_radial_gradient")
	public static function fillBitmapRadialGradient(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:Single, a4:Single, a5:Single, a6:Single, a7:Single, a8:Int):Void;
	@:native("flight_fill_bitmap_rectangle")
	public static function fillBitmapRectangle(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_fill_bitmap_turbulence")
	public static function fillBitmapTurbulence(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Int, a4:Int, a5:Bool, a6:Bool, a7:Int):Void;
	@:native("flight_fill_tilemap_tiles")
	public static function fillTilemapTiles(a0:flight._cpp.FlightNode, a1:Int):Void;
	#end
}

class NativeFill {
	public static inline function fillBitmapLinearGradient(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:Single, a4:Single, a5:Single, a6:Single, a7:Int):Void {
		#if hl
		Bindings.fillBitmapLinearGradient((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7);
		#else
		Bindings.fillBitmapLinearGradient((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7);
		#end
	}
	public static inline function fillBitmapNoise(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:Int, a2:Int, a3:Int, a4:Bool):Void {
		#if hl
		Bindings.fillBitmapNoise((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		Bindings.fillBitmapNoise((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
	}
	public static inline function fillBitmapPerlinNoise(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:Float, a2:Float, a3:Int, a4:Int, a5:Bool, a6:Bool, a7:Int):Void {
		#if hl
		Bindings.fillBitmapPerlinNoise((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7);
		#else
		Bindings.fillBitmapPerlinNoise((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7);
		#end
	}
	public static inline function fillBitmapRadialGradient(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:Single, a4:Single, a5:Single, a6:Single, a7:Single, a8:Int):Void {
		#if hl
		Bindings.fillBitmapRadialGradient((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8);
		#else
		Bindings.fillBitmapRadialGradient((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8);
		#end
	}
	public static inline function fillBitmapRectangle(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:Int):Void {
		#if hl
		Bindings.fillBitmapRectangle((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.fillBitmapRectangle((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function fillBitmapTurbulence(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:Float, a2:Float, a3:Int, a4:Int, a5:Bool, a6:Bool, a7:Int):Void {
		#if hl
		Bindings.fillBitmapTurbulence((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7);
		#else
		Bindings.fillBitmapTurbulence((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7);
		#end
	}
	public static inline function fillTilemapTiles(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.fillTilemapTiles((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.fillTilemapTiles((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
