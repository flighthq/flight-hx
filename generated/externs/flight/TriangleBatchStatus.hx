package flight;

abstract TriangleBatchStatus(Int) from Int to Int {
	public static inline var Complete:TriangleBatchStatus = 0;
	public static inline var OutOfRangeIndices:TriangleBatchStatus = 1;
	public static inline var PartialTriangle:TriangleBatchStatus = 2;
}
