package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_tally")
	public static function tally(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_tally_md5_drop")
	public static function tallyMd5Drop(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_tally_three_ds_drop")
	public static function tallyThreeDsDrop(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	#else
	@:native("flight_tally")
	public static function tally(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_tally_md5_drop")
	public static function tallyMd5Drop(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_tally_three_ds_drop")
	public static function tallyThreeDsDrop(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeTally {
	public static inline function tally(a0:flight.nativeapi.Handles.HandleFfiStringCountMap, a1:String):Void {
		#if hl
		Bindings.tally((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.tally((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function tallyMd5Drop(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfMd5DropTallyEntry, a1:Int, a2:String, a3:String, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.tallyMd5Drop((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw));
		#else
		Bindings.tallyMd5Drop((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function tallyThreeDsDrop(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsDropTallyEntry, a1:Int, a2:String, a3:String, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.tallyThreeDsDrop((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw));
		#else
		Bindings.tallyThreeDsDrop((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw));
		#end
	}
}
#end
