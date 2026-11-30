package flight;

#if (js && flight_esm)

typedef SoftKeyboardAttachResult = flight._js.SoftKeyboardAttachResult;

#elseif js

#error "flight.SoftKeyboardAttachResult on js requires flight_esm."

#else

abstract SoftKeyboardAttachResult(Int) from Int to Int {
	public static inline var Ok:SoftKeyboardAttachResult = 0;
	public static inline var AcquisitionFailed:SoftKeyboardAttachResult = 1;
}

#end
