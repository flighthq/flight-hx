package flight;

#if hl

typedef RenderTexture = flight._hl.RenderTexture;

#elseif cpp

typedef RenderTexture = flight._cpp.RenderTexture;

#elseif (js && flight_esm)

typedef RenderTexture = flight._js.RenderTexture;

#elseif js

#error "flight.RenderTexture on js requires flight_esm."

#else

#error "flight.RenderTexture: no backend for this target."

#end
