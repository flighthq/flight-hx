package flight;

#if (js && flight_esm)

typedef TextureWrap = flight._js.TextureWrap;

#elseif js

#error "flight.TextureWrap on js requires flight_esm."

#else

abstract TextureWrap(Int) from Int to Int {
	public static inline var ClampToEdge:TextureWrap = 0;
	public static inline var MirrorRepeat:TextureWrap = 1;
	public static inline var Repeat:TextureWrap = 2;
}

#end
