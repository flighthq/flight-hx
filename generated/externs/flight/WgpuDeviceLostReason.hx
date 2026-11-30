package flight;

#if (js && flight_esm)

typedef WgpuDeviceLostReason = flight._js.WgpuDeviceLostReason;

#elseif js

#error "flight.WgpuDeviceLostReason on js requires flight_esm."

#else

abstract WgpuDeviceLostReason(Int) from Int to Int {
	public static inline var Destroyed:WgpuDeviceLostReason = 0;
	public static inline var Unknown:WgpuDeviceLostReason = 1;
}

#end
