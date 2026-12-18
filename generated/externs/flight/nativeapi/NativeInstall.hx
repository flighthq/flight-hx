package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_install_downloaded_update")
	public static function installDownloadedUpdate(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	#else
	@:native("flight_install_downloaded_update")
	public static function installDownloadedUpdate(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeInstall {
	public static inline function installDownloadedUpdate(a0:flight.nativeapi.Handles.HandleRefOfHostUpdaterCommandCapability, a1:flight.nativeapi.Handles.HandleDownloadedUpdate, a2:flight.nativeapi.Handles.CallbackInstallDownloadedUpdateArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.installDownloadedUpdate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.installDownloadedUpdate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
}
#end
