package flight;

#if (js && flight_esm)

typedef GlyphAntialiasing = flight._js.GlyphAntialiasing;

#elseif js

#error "flight.GlyphAntialiasing on js requires flight_esm."

#else

abstract GlyphAntialiasing(Int) from Int to Int {
	public static inline var None:GlyphAntialiasing = 0;
	public static inline var Greyscale:GlyphAntialiasing = 1;
}

#end
