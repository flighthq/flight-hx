package flight;

#if (js && flight_esm)

typedef TextRasterScaleMode = flight._js.TextRasterScaleMode;

#elseif js

#error "flight.TextRasterScaleMode on js requires flight_esm."

#else

abstract TextRasterScaleMode(Int) from Int to Int {
	public static inline var Display:TextRasterScaleMode = 0;
	public static inline var Fixed:TextRasterScaleMode = 1;
}

#end
