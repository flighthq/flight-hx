package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_decode_amf0_value")
	public static function decodeAmf0Value(a0:hl.Bytes, a1:Int, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_decode_amf3_value")
	public static function decodeAmf3Value(a0:hl.Bytes, a1:Int, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_decode_collada_animations")
	public static function decodeColladaAnimations(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_decode_collada_animations_result_free")
	public static function decodeColladaAnimationsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_decode_collada_animations_result_get")
	public static function decodeColladaAnimationsResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_decode_collada_animations_result_len")
	public static function decodeColladaAnimationsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_decode_collada_controllers")
	public static function decodeColladaControllers(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_decode_collada_controllers_result_free")
	public static function decodeColladaControllersResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_decode_collada_controllers_result_get")
	public static function decodeColladaControllersResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_decode_collada_controllers_result_len")
	public static function decodeColladaControllersResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_decode_collada_morphs")
	public static function decodeColladaMorphs(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_decode_collada_morphs_result_free")
	public static function decodeColladaMorphsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_decode_collada_morphs_result_get")
	public static function decodeColladaMorphsResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_decode_collada_morphs_result_len")
	public static function decodeColladaMorphsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_decode_deflate_member")
	public static function decodeDeflateMember(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_decode_image")
	public static function decodeImage(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_decode_image_premultiplied")
	public static function decodeImagePremultiplied(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_decode_swf_image")
	public static function decodeSwfImage(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_decode_tiled_base64_layer")
	public static function decodeTiledBase64Layer(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_decode_tiled_base64_layer_result_free")
	public static function decodeTiledBase64LayerResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_decode_tiled_base64_layer_result_get")
	public static function decodeTiledBase64LayerResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_decode_tiled_base64_layer_result_len")
	public static function decodeTiledBase64LayerResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_decode_tiled_csv_layer")
	public static function decodeTiledCsvLayer(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_decode_tiled_csv_layer_result_free")
	public static function decodeTiledCsvLayerResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_decode_tiled_csv_layer_result_get")
	public static function decodeTiledCsvLayerResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_decode_tiled_csv_layer_result_len")
	public static function decodeTiledCsvLayerResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_decode_tiled_gid")
	public static function decodeTiledGid(a0:Int):hl.Bytes;
	@:hlNative("flight", "flight_decode_utf8")
	public static function decodeUtf8(a0:hl.Bytes, a1:Int, a2:haxe.Int64, a3:haxe.Int64):hl.Bytes;
	@:hlNative("flight", "flight_decode_woff2_triplet")
	public static function decodeWoff2Triplet(a0:Int, a1:hl.Bytes, a2:Int, a3:Int):hl.Bytes;
	#else
	@:native("flight_decode_amf0_value")
	public static function decodeAmf0Value(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_amf3_value")
	public static function decodeAmf3Value(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_collada_animations")
	public static function decodeColladaAnimations(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_decode_collada_animations_result_free")
	public static function decodeColladaAnimationsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_collada_animations_result_get")
	public static function decodeColladaAnimationsResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_collada_animations_result_len")
	public static function decodeColladaAnimationsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_decode_collada_controllers")
	public static function decodeColladaControllers(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_decode_collada_controllers_result_free")
	public static function decodeColladaControllersResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_collada_controllers_result_get")
	public static function decodeColladaControllersResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_collada_controllers_result_len")
	public static function decodeColladaControllersResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_decode_collada_morphs")
	public static function decodeColladaMorphs(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_decode_collada_morphs_result_free")
	public static function decodeColladaMorphsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_collada_morphs_result_get")
	public static function decodeColladaMorphsResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_collada_morphs_result_len")
	public static function decodeColladaMorphsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_decode_deflate_member")
	public static function decodeDeflateMember(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_image")
	public static function decodeImage(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:cpp.ConstCharStar, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_image_premultiplied")
	public static function decodeImagePremultiplied(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:cpp.ConstCharStar, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_swf_image")
	public static function decodeSwfImage(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_tiled_base64_layer")
	public static function decodeTiledBase64Layer(a0:cpp.ConstCharStar, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_decode_tiled_base64_layer_result_free")
	public static function decodeTiledBase64LayerResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_tiled_base64_layer_result_get")
	public static function decodeTiledBase64LayerResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_tiled_base64_layer_result_len")
	public static function decodeTiledBase64LayerResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_decode_tiled_csv_layer")
	public static function decodeTiledCsvLayer(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_decode_tiled_csv_layer_result_free")
	public static function decodeTiledCsvLayerResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_tiled_csv_layer_result_get")
	public static function decodeTiledCsvLayerResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_tiled_csv_layer_result_len")
	public static function decodeTiledCsvLayerResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_decode_tiled_gid")
	public static function decodeTiledGid(a0:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_utf8")
	public static function decodeUtf8(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:haxe.Int64, a3:haxe.Int64):cpp.RawPointer<cpp.Char>;
	@:native("flight_decode_woff2_triplet")
	public static function decodeWoff2Triplet(a0:Int, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:Int):cpp.Star<cpp.Void>;
	#end
}

class NativeDecode {
	public static inline function decodeAmf0Value(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int):flight.nativeapi.Handles.HandleAmfDecodeResult {
		#if hl
		var result = Bindings.decodeAmf0Value((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.decodeAmf0Value((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAmfDecodeResult.fromRaw(result);
	}
	public static inline function decodeAmf3Value(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int):flight.nativeapi.Handles.HandleAmfDecodeResult {
		#if hl
		var result = Bindings.decodeAmf3Value((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.decodeAmf3Value((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAmfDecodeResult.fromRaw(result);
	}
	public static inline function decodeColladaAnimations(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedAnimationChannel {
		#if hl
		var result = Bindings.decodeColladaAnimations((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.decodeColladaAnimations((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedAnimationChannel.fromRaw(result);
	}
	public static inline function decodeColladaAnimationsResultFree(a0:flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedAnimationChannel):Void {
		#if hl
		Bindings.decodeColladaAnimationsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.decodeColladaAnimationsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function decodeColladaAnimationsResultGet(a0:flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedAnimationChannel, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.decodeColladaAnimationsResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.decodeColladaAnimationsResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function decodeColladaAnimationsResultLen(a0:flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedAnimationChannel):Int {
		#if hl
		var result = Bindings.decodeColladaAnimationsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.decodeColladaAnimationsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function decodeColladaControllers(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedSkin {
		#if hl
		var result = Bindings.decodeColladaControllers((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.decodeColladaControllers((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedSkin.fromRaw(result);
	}
	public static inline function decodeColladaControllersResultFree(a0:flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedSkin):Void {
		#if hl
		Bindings.decodeColladaControllersResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.decodeColladaControllersResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function decodeColladaControllersResultGet(a0:flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedSkin, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.decodeColladaControllersResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.decodeColladaControllersResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function decodeColladaControllersResultLen(a0:flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedSkin):Int {
		#if hl
		var result = Bindings.decodeColladaControllersResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.decodeColladaControllersResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function decodeColladaMorphs(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedMorph {
		#if hl
		var result = Bindings.decodeColladaMorphs((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.decodeColladaMorphs((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedMorph.fromRaw(result);
	}
	public static inline function decodeColladaMorphsResultFree(a0:flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedMorph):Void {
		#if hl
		Bindings.decodeColladaMorphsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.decodeColladaMorphsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function decodeColladaMorphsResultGet(a0:flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedMorph, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.decodeColladaMorphsResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.decodeColladaMorphsResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function decodeColladaMorphsResultLen(a0:flight.nativeapi.Handles.HandleVecOfRefOfColladaDecodedMorph):Int {
		#if hl
		var result = Bindings.decodeColladaMorphsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.decodeColladaMorphsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function decodeDeflateMember(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int):flight.nativeapi.Handles.HandleDeflateDecodeResult {
		#if hl
		var result = Bindings.decodeDeflateMember((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.decodeDeflateMember((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleDeflateDecodeResult.fromRaw(result);
	}
	public static inline function decodeImage(a0:flight.nativeapi.Handles.HandleHostImageDecodeCapabilities, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:String, a4:flight.nativeapi.Handles.CallbackDecodeImageArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.decodeImage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.decodeImage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function decodeImagePremultiplied(a0:flight.nativeapi.Handles.HandleHostImageDecodeCapabilities, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:String, a4:flight.nativeapi.Handles.CallbackDecodeImagePremultipliedArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.decodeImagePremultiplied((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.decodeImagePremultiplied((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function decodeSwfImage(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:String, a3:flight.nativeapi.Handles.HandleHostDecompressDeflateCapability, a4:flight.nativeapi.Handles.HandleImageDecodeOptions, a5:flight.nativeapi.Handles.CallbackDecodeSwfImageArg5, a6:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.decodeSwfImage((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.decodeSwfImage((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function decodeTiledBase64Layer(a0:String, a1:Int, a2:flight.nativeapi.Handles.HandleTiledInflate, a3:flight.nativeapi.Handles.HandleTiledGuardState):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.decodeTiledBase64Layer((a0 == null ? null : @:privateAccess a0.toUtf8()), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.decodeTiledBase64Layer((cast a0 : cpp.ConstCharStar), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function decodeTiledBase64LayerResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.decodeTiledBase64LayerResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.decodeTiledBase64LayerResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function decodeTiledBase64LayerResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu32 {
		#if hl
		var result = Bindings.decodeTiledBase64LayerResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.decodeTiledBase64LayerResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu32.fromRaw(result);
	}
	public static inline function decodeTiledBase64LayerResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.decodeTiledBase64LayerResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.decodeTiledBase64LayerResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function decodeTiledCsvLayer(a0:String):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.decodeTiledCsvLayer((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.decodeTiledCsvLayer((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function decodeTiledCsvLayerResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.decodeTiledCsvLayerResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.decodeTiledCsvLayerResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function decodeTiledCsvLayerResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu32 {
		#if hl
		var result = Bindings.decodeTiledCsvLayerResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.decodeTiledCsvLayerResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu32.fromRaw(result);
	}
	public static inline function decodeTiledCsvLayerResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.decodeTiledCsvLayerResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.decodeTiledCsvLayerResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function decodeTiledGid(a0:Int):flight.nativeapi.Handles.HandleTiledGid {
		#if hl
		var result = Bindings.decodeTiledGid(a0);
		#else
		var result = Bindings.decodeTiledGid(a0);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTiledGid.fromRaw(result);
	}
	public static inline function decodeUtf8(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:haxe.Int64, a3:haxe.Int64):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.decodeUtf8((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.decodeUtf8((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function decodeWoff2Triplet(a0:Int, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:Int):flight.nativeapi.Handles.HandleWoff2Triplet {
		#if hl
		var result = Bindings.decodeWoff2Triplet(a0, (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.decodeWoff2Triplet(a0, (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWoff2Triplet.fromRaw(result);
	}
}
#end
