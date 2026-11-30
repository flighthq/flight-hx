package flight._hl._fn;

extern class Tilemap {
	@:hlNative("flight", "flight_create_tilemap")
	public static function createTilemap():flight._hl.FlightNode;
	@:hlNative("flight", "flight_clear_tilemap")
	public static function clearTilemap(tilemap:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_clone_tilemap")
	public static function cloneTilemap(source:flight._hl.FlightNode):flight._hl.FlightNode;
	@:hlNative("flight", "flight_compute_tilemap_local_bounds_rectangle")
	public static function computeTilemapLocalBoundsRectangle(out:flight._hl.Rectangle, source:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_enable_tilemap_signals")
	public static function enableTilemapSignals(target:flight._hl.FlightNode):flight._hl.TilemapSignals;
	@:hlNative("flight", "flight_fill_tilemap_tiles")
	public static function fillTilemapTiles(tilemap:flight._hl.FlightNode, id:Int):Void;
	@:hlNative("flight", "flight_get_tilemap_column_at_x")
	public static function getTilemapColumnAtX(source:flight._hl.FlightNode, x:Float):Int;
	@:hlNative("flight", "flight_get_tilemap_column_row_at_point")
	public static function getTilemapColumnRowAtPoint(out:flight._hl.Vector2, source:flight._hl.FlightNode, x:Float, y:Float):Bool;
	@:hlNative("flight", "flight_get_tilemap_row_at_y")
	public static function getTilemapRowAtY(source:flight._hl.FlightNode, y:Float):Int;
	@:hlNative("flight", "flight_get_tilemap_tile")
	public static function getTilemapTile(tilemap:flight._hl.FlightNode, column:Int, row:Int):Int;
	@:hlNative("flight", "flight_get_tilemap_tile_at_point")
	public static function getTilemapTileAtPoint(source:flight._hl.FlightNode, point:flight._hl.Vector2):Int;
	@:hlNative("flight", "flight_get_tilemap_tile_at_point_xy")
	public static function getTilemapTileAtPointXy(source:flight._hl.FlightNode, x:Float, y:Float):Int;
	@:hlNative("flight", "flight_get_tilemap_tile_rect")
	public static function getTilemapTileRect(out:flight._hl.Rectangle, source:flight._hl.FlightNode, column:Int, row:Int):Bool;
	@:hlNative("flight", "flight_resize_tilemap")
	public static function resizeTilemap(tilemap:flight._hl.FlightNode, columns:Int, rows:Int):Void;
	@:hlNative("flight", "flight_set_tilemap_tile")
	public static function setTilemapTile(tilemap:flight._hl.FlightNode, column:Int, row:Int, id:Int):Void;
	@:hlNative("flight", "flight_set_tilemap_tile_tint")
	public static function setTilemapTileTint(tilemap:flight._hl.FlightNode, column:Int, row:Int, rgba:Int):Void;
	@:hlNative("flight", "flight_set_tilemap_tiles")
	public static function setTilemapTiles(tilemap:flight._hl.FlightNode, ids:hl.Bytes, idsLen:Int, offsetColumn:Int, offsetRow:Int, width:Int, height:Int):Void;
	@:hlNative("flight", "flight_tilemap_kind")
	public static function tilemapKind():hl.Bytes;
}
