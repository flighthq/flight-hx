package flight._hl.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawO {
	@:hlNative("flight", "flight_obj_material_to_blinn_phong")
	public static function objMaterialToBlinnPhong(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_obj_material_to_standard_pbr")
	public static function objMaterialToStandardPbr(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_offset_mesh_geometry_uvs")
	public static function offsetMeshGeometryUvs(arg0:hl.Bytes, arg1:Single, arg2:Single):Void;
	@:hlNative("flight", "flight_on_tray_balloon_event")
	public static function onTrayBalloonEvent(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_on_tray_drop")
	public static function onTrayDrop(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_on_tray_interaction")
	public static function onTrayInteraction(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_on_tray_menu_selection")
	public static function onTrayMenuSelection(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_on_unix_ipc_invoke")
	public static function onUnixIpcInvoke(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):hl.Abstract<"FlightUnixIpcInvokeRegistration">;
	@:hlNative("flight", "flight_on_unix_ipc_message")
	public static function onUnixIpcMessage(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):hl.Abstract<"FlightUnixIpcMessageSubscription">;
	@:hlNative("flight", "flight_once_unix_ipc_message")
	public static function onceUnixIpcMessage(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):hl.Abstract<"FlightUnixIpcMessageSubscription">;
	@:hlNative("flight", "flight_open_file_read_stream")
	public static function openFileReadStream(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_open_file_write_stream")
	public static function openFileWriteStream(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_open_midi_port")
	public static function openMidiPort(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_open_shell_external_url")
	public static function openShellExternalUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_open_shell_path")
	public static function openShellPath(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_order_modifier_stack")
	public static function orderModifierStack(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Void;
	@:hlNative("flight", "flight_orient_billboard_to_camera")
	public static function orientBillboardToCamera(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_orient_scene3d_billboards_to_camera")
	public static function orientScene3dBillboardsToCamera(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
}
