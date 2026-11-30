package flight;

#if (js && flight_esm)

typedef TextureColorSpace = flight._js.TextureColorSpace;

#elseif js

#error "flight.TextureColorSpace on js requires flight_esm."

#else

abstract TextureColorSpace(Int) from Int to Int {
	public static inline var Linear:TextureColorSpace = 0;
	public static inline var Srgb:TextureColorSpace = 1;
}

#end
