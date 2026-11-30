package flight;

abstract WgpuUniformEndiannessStatus(Int) from Int to Int {
	public static inline var Unvalidated:WgpuUniformEndiannessStatus = 0;
	public static inline var Validated:WgpuUniformEndiannessStatus = 1;
}
