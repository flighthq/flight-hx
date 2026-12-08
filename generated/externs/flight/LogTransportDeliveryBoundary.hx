package flight;

abstract LogTransportDeliveryBoundary(Int) from Int to Int {
	public static inline var DurableStorage:LogTransportDeliveryBoundary = 0;
	public static inline var OperatingSystem:LogTransportDeliveryBoundary = 1;
	public static inline var ProcessBuffer:LogTransportDeliveryBoundary = 2;
	public static inline var RemoteAcknowledged:LogTransportDeliveryBoundary = 3;
}
