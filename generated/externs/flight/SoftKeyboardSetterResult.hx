package flight;

#if (js && flight_esm)

typedef SoftKeyboardSetterResult = flight._js.SoftKeyboardSetterResult;

#elseif js

#error "flight.SoftKeyboardSetterResult on js requires flight_esm."

#else

abstract SoftKeyboardSetterResult(Int) from Int to Int {
	public static inline var Ok:SoftKeyboardSetterResult = 0;
	public static inline var OperationUnavailable:SoftKeyboardSetterResult = 1;
	public static inline var OperationFailed:SoftKeyboardSetterResult = 2;
}

#end
