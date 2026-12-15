package flight;

abstract DeflateDecodeFailureReason(Int) from Int to Int {
	public static inline var None:DeflateDecodeFailureReason = 0;
	public static inline var Checksum:DeflateDecodeFailureReason = 1;
	public static inline var Data:DeflateDecodeFailureReason = 2;
	public static inline var Dictionary:DeflateDecodeFailureReason = 3;
	public static inline var Header:DeflateDecodeFailureReason = 4;
	public static inline var Incomplete:DeflateDecodeFailureReason = 5;
	public static inline var OutputLimit:DeflateDecodeFailureReason = 6;
}
