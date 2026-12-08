package flight;

abstract TriangleBatchCulling(Int) from Int to Int {
	public static inline var Negative:TriangleBatchCulling = 0;
	public static inline var None:TriangleBatchCulling = 1;
	public static inline var Positive:TriangleBatchCulling = 2;
}
