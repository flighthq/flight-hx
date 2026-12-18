package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_reveal_scene3d_resources_on_resolve")
	public static function revealScene3dResourcesOnResolve(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_reveal_shell_path")
	public static function revealShellPath(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	#else
	@:native("flight_reveal_scene3d_resources_on_resolve")
	public static function revealScene3dResourcesOnResolve(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_reveal_shell_path")
	public static function revealShellPath(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeReveal {
	public static inline function revealScene3dResourcesOnResolve(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver, a1:flight.nativeapi.Handles.HandleScene3D, a2:flight.nativeapi.Handles.HandleTweenManager, a3:flight.nativeapi.Handles.HandleScene3DResourceRevealOptions):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.revealScene3dResourcesOnResolve((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.revealScene3dResourcesOnResolve((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function revealShellPath(a0:flight.nativeapi.Handles.HandleHostShellPathRevealCapability, a1:String, a2:flight.nativeapi.Handles.CallbackRevealShellPathArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.revealShellPath((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.revealShellPath((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
}
#end
