package flight;

#if (js && flight_esm)

typedef ScreenColorSpace = flight._js.ScreenColorSpace;

#elseif js

#error "flight.ScreenColorSpace on js requires flight_esm."

#else

abstract ScreenColorSpace(Int) from Int to Int {
	public static inline var DisplayP3:ScreenColorSpace = 0;
	public static inline var Rec2020:ScreenColorSpace = 1;
	public static inline var Srgb:ScreenColorSpace = 2;
}

#end
