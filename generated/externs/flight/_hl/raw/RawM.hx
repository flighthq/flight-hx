package flight._hl.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawM {
	@:hlNative("flight", "flight_make_directory")
	public static function makeDirectory(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_map_scale9_shape_commands")
	public static function mapScale9ShapeCommands(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_map_scale9_shape_draw_triangles")
	public static function mapScale9ShapeDrawTriangles(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_max_indexed_cells_per_object")
	public static function maxIndexedCellsPerObject():Int;
	@:hlNative("flight", "flight_measure_debug_span")
	public static function measureDebugSpan(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes, arg7:hl.Bytes):Bool;
	@:hlNative("flight", "flight_measure_woff2_composite_glyph")
	public static function measureWoff2CompositeGlyph(arg0:hl.Bytes, arg1:Int, arg2:Int):hl.Bytes;
	@:hlNative("flight", "flight_merge_awd2_parse_options")
	public static function mergeAwd2ParseOptions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Void;
	@:hlNative("flight", "flight_merge_gl_render_options")
	public static function mergeGlRenderOptions(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_merge_mesh_geometries")
	public static function mergeMeshGeometries(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_merge_swf_parse_options")
	public static function mergeSwfParseOptions(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_merge_text_format")
	public static function mergeTextFormat(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_merge_wgpu_render_options")
	public static function mergeWgpuRenderOptions(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_mix_physics_3d_friction")
	public static function mixPhysics3dFriction(arg0:Float, arg1:Float):Float;
	@:hlNative("flight", "flight_mix_physics_3d_restitution")
	public static function mixPhysics3dRestitution(arg0:Float, arg1:Float):Float;
	@:hlNative("flight", "flight_move_shell_item_to_trash")
	public static function moveShellItemToTrash(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_move_shell_items_to_trash")
	public static function moveShellItemsToTrash(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_move_shell_items_to_trash_result_free")
	public static function moveShellItemsToTrashResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_move_shell_items_to_trash_result_get")
	public static function moveShellItemsToTrashResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_move_shell_items_to_trash_result_len")
	public static function moveShellItemsToTrashResultLen(arg0:hl.Bytes):Int;
}
