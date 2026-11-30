package flight._hl._fn;

extern class Binpack {
	@:hlNative("flight", "flight_get_pack_result_occupancy")
	public static function getPackResultOccupancy(result:flight._hl.PackResult):Single;
	@:hlNative("flight", "flight_free_pack_result")
	public static function freePackResult(ptr:flight._hl.PackResult):Void;
}
