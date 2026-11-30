package flight;

#if (js && flight_esm)

typedef PointerType = flight._js.PointerType;

#elseif js

#error "flight.PointerType on js requires flight_esm."

#else

abstract PointerType(Int) from Int to Int {
	public static inline var Mouse:PointerType = 0;
	public static inline var Pen:PointerType = 1;
	public static inline var Touch:PointerType = 2;
	public static inline var Unknown:PointerType = 3;
}

#end
