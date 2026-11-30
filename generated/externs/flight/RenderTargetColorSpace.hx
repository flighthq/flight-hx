package flight;

#if (js && flight_esm)

typedef RenderTargetColorSpace = flight._js.RenderTargetColorSpace;

#elseif js

#error "flight.RenderTargetColorSpace on js requires flight_esm."

#else

abstract RenderTargetColorSpace(Int) from Int to Int {
	public static inline var Linear:RenderTargetColorSpace = 0;
	public static inline var Srgb:RenderTargetColorSpace = 1;
}

#end
