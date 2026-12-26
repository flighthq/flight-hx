package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawM {
	@:native("flight_make_directory")
	public static function makeDirectory(arg0:cpp.RawConstPointer<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_map_scale9_shape_commands")
	public static function mapScale9ShapeCommands(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_map_scale9_shape_draw_triangles")
	public static function mapScale9ShapeDrawTriangles(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_max_indexed_cells_per_object")
	public static function maxIndexedCellsPerObject():Int;
	@:native("flight_measure_debug_span")
	public static function measureDebugSpan(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar, arg3:cpp.ConstCharStar, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>, arg7:cpp.Star<cpp.Void>):Bool;
	@:native("flight_measure_woff2_composite_glyph")
	public static function measureWoff2CompositeGlyph(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_merge_awd2_parse_options")
	public static function mergeAwd2ParseOptions(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int):Void;
	@:native("flight_merge_gl_render_options")
	public static function mergeGlRenderOptions(arg0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_merge_mesh_geometries")
	public static function mergeMeshGeometries(arg0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_merge_swf_parse_options")
	public static function mergeSwfParseOptions(arg0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_merge_text_format")
	public static function mergeTextFormat(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_merge_wgpu_render_options")
	public static function mergeWgpuRenderOptions(arg0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_mix_physics_3d_friction")
	public static function mixPhysics3dFriction(arg0:Float, arg1:Float):Float;
	@:native("flight_mix_physics_3d_restitution")
	public static function mixPhysics3dRestitution(arg0:Float, arg1:Float):Float;
	@:native("flight_move_shell_item_to_trash")
	public static function moveShellItemToTrash(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_move_shell_items_to_trash")
	public static function moveShellItemsToTrash(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg2:Int, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_move_shell_items_to_trash_result_free")
	public static function moveShellItemsToTrashResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_move_shell_items_to_trash_result_get")
	public static function moveShellItemsToTrashResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_move_shell_items_to_trash_result_len")
	public static function moveShellItemsToTrashResultLen(arg0:cpp.Star<cpp.Void>):Int;
}
