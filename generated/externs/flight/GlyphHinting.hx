package flight;

#if (js && flight_esm)

typedef GlyphHinting = flight._js.GlyphHinting;

#elseif js

#error "flight.GlyphHinting on js requires flight_esm."

#else

abstract GlyphHinting(Int) from Int to Int {
	public static inline var None:GlyphHinting = 0;
	public static inline var Light:GlyphHinting = 1;
	public static inline var Full:GlyphHinting = 2;
}

#end
