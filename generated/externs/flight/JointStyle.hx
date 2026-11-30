package flight;

#if (js && flight_esm)

typedef JointStyle = flight._js.JointStyle;

#elseif js

#error "flight.JointStyle on js requires flight_esm."

#else

abstract JointStyle(Int) from Int to Int {
	public static inline var Bevel:JointStyle = 0;
	public static inline var Miter:JointStyle = 1;
	public static inline var Round:JointStyle = 2;
}

#end
