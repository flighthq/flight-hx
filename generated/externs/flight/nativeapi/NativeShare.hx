package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_share_bitmap")
	public static function shareBitmap(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_share_content")
	public static function shareContent(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_share_content_with_result")
	public static function shareContentWithResult(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_share_files")
	public static function shareFiles(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_share_light_probe")
	public static function shareLightProbe(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_share_node_order_list")
	public static function shareNodeOrderList(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_share_text")
	public static function shareText(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_share_url")
	public static function shareUrl(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	#else
	@:native("flight_share_bitmap")
	public static function shareBitmap(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_share_content")
	public static function shareContent(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_share_content_with_result")
	public static function shareContentWithResult(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_share_files")
	public static function shareFiles(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_share_light_probe")
	public static function shareLightProbe(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_share_node_order_list")
	public static function shareNodeOrderList(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_share_text")
	public static function shareText(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_share_url")
	public static function shareUrl(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeShare {
	public static inline function shareBitmap(a0:flight.nativeapi.Handles.HandleRefOfBitmap):flight.nativeapi.Handles.HandleRefOfBitmap {
		#if hl
		var result = Bindings.shareBitmap((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.shareBitmap((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfBitmap.fromRaw(result);
	}
	public static inline function shareContent(a0:flight.nativeapi.Handles.HandleHostShareContentCapability, a1:flight.nativeapi.Handles.HandleRefOfShareContent, a2:flight.nativeapi.Handles.CallbackShareContentArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.shareContent((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.shareContent((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function shareContentWithResult(a0:flight.nativeapi.Handles.HandleHostShareContentCapability, a1:flight.nativeapi.Handles.HandleRefOfShareContent, a2:flight.nativeapi.Handles.HandleShareState, a3:flight.nativeapi.Handles.CallbackShareContentWithResultArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.shareContentWithResult((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.shareContentWithResult((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function shareFiles(a0:flight.nativeapi.Handles.HandleHostShareFilesCapability, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int, a3:flight.nativeapi.Handles.CallbackShareFilesArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.shareFiles((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.shareFiles((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function shareLightProbe(a0:flight.nativeapi.Handles.HandleLightProbe):flight.nativeapi.Handles.HandleRefOfLightProbe {
		#if hl
		var result = Bindings.shareLightProbe((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.shareLightProbe((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfLightProbe.fromRaw(result);
	}
	public static inline function shareNodeOrderList(a0:flight.nativeapi.Handles.HandleNodeOrderList):flight.nativeapi.Handles.HandleRefOfNodeOrderList {
		#if hl
		var result = Bindings.shareNodeOrderList((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.shareNodeOrderList((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfNodeOrderList.fromRaw(result);
	}
	public static inline function shareText(a0:flight.nativeapi.Handles.HandleHostShareContentCapability, a1:String, a2:flight.nativeapi.Handles.CallbackShareTextArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.shareText((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.shareText((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function shareUrl(a0:flight.nativeapi.Handles.HandleHostShareContentCapability, a1:String, a2:flight.nativeapi.Handles.CallbackShareUrlArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.shareUrl((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.shareUrl((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
}
#end
