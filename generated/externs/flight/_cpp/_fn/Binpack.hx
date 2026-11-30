package flight._cpp._fn;

extern class Binpack {
	@:native("flight_get_pack_result_occupancy")
	public static function getPackResultOccupancy(result:flight._cpp.PackResult):Single;
	@:native("flight_free_pack_result")
	public static function freePackResult(ptr:flight._cpp.PackResult):Void;
}
