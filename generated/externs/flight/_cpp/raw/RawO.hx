package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawO {
	@:native("flight_obj_material_to_blinn_phong")
	public static function objMaterialToBlinnPhong(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_obj_material_to_standard_pbr")
	public static function objMaterialToStandardPbr(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_offset_mesh_geometry_uvs")
	public static function offsetMeshGeometryUvs(arg0:cpp.Star<cpp.Void>, arg1:Single, arg2:Single):Void;
	@:native("flight_on_tray_balloon_event")
	public static function onTrayBalloonEvent(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_on_tray_drop")
	public static function onTrayDrop(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_on_tray_interaction")
	public static function onTrayInteraction(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_on_tray_menu_selection")
	public static function onTrayMenuSelection(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_on_unix_ipc_invoke")
	public static function onUnixIpcInvoke(arg0:flight._cpp.UnixIpcHost, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<flight._cpp.raw.types.FlightUnixIpcInvokeCompletion>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):flight._cpp.FfiUnixIpcInvokeRegistration;
	@:native("flight_on_unix_ipc_message")
	public static function onUnixIpcMessage(arg0:flight._cpp.UnixIpcHost, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):flight._cpp.FfiUnixIpcMessageSubscription;
	@:native("flight_once_unix_ipc_message")
	public static function onceUnixIpcMessage(arg0:flight._cpp.UnixIpcHost, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):flight._cpp.FfiUnixIpcMessageSubscription;
	@:native("flight_open_file_read_stream")
	public static function openFileReadStream(arg0:cpp.RawConstPointer<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_open_file_write_stream")
	public static function openFileWriteStream(arg0:cpp.RawConstPointer<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_open_midi_port")
	public static function openMidiPort(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_open_shell_external_url")
	public static function openShellExternalUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_open_shell_path")
	public static function openShellPath(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_order_modifier_stack")
	public static function orderModifierStack(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int):Void;
	@:native("flight_orient_billboard_to_camera")
	public static function orientBillboardToCamera(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_orient_scene3d_billboards_to_camera")
	public static function orientScene3dBillboardsToCamera(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Bool;
}
