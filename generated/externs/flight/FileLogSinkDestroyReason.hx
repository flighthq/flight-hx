package flight;

abstract FileLogSinkDestroyReason(Int) from Int to Int {
	public static inline var AlreadyDestroyed:FileLogSinkDestroyReason = 0;
	public static inline var Destroyed:FileLogSinkDestroyReason = 1;
	public static inline var OperationFailed:FileLogSinkDestroyReason = 2;
}
