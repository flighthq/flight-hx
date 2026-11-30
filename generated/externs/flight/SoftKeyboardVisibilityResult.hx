package flight;

#if (js && flight_esm)

typedef SoftKeyboardVisibilityResult = flight._js.SoftKeyboardVisibilityResult;

#elseif js

#error "flight.SoftKeyboardVisibilityResult on js requires flight_esm."

#else

abstract SoftKeyboardVisibilityResult(Int) from Int to Int {
	public static inline var Ok:SoftKeyboardVisibilityResult = 0;
	public static inline var OperationFailed:SoftKeyboardVisibilityResult = 1;
}

#end
