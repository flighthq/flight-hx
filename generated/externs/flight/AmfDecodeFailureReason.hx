package flight;

abstract AmfDecodeFailureReason(Int) from Int to Int {
	public static inline var None:AmfDecodeFailureReason = 0;
	public static inline var Externalizable:AmfDecodeFailureReason = 1;
	public static inline var InvalidUtf8:AmfDecodeFailureReason = 2;
	public static inline var NestingTooDeep:AmfDecodeFailureReason = 3;
	public static inline var OffsetOutOfRange:AmfDecodeFailureReason = 4;
	public static inline var ReferenceOutOfRange:AmfDecodeFailureReason = 5;
	public static inline var Truncated:AmfDecodeFailureReason = 6;
	public static inline var UnknownMarker:AmfDecodeFailureReason = 7;
	public static inline var UnsupportedMarker:AmfDecodeFailureReason = 8;
}
