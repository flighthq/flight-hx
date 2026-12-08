package flight;

abstract AmfEncodeFailureReason(Int) from Int to Int {
	public static inline var None:AmfEncodeFailureReason = 0;
	public static inline var Amf3OnlyValue:AmfEncodeFailureReason = 1;
	public static inline var DynamicMembersOnSealedObject:AmfEncodeFailureReason = 2;
	public static inline var EmptyMemberName:AmfEncodeFailureReason = 3;
	public static inline var LengthOverflow:AmfEncodeFailureReason = 4;
	public static inline var NestingTooDeep:AmfEncodeFailureReason = 5;
	public static inline var ReferenceOutOfRange:AmfEncodeFailureReason = 6;
	public static inline var SwitchOutsideAmf0:AmfEncodeFailureReason = 7;
}
