package flight;

#if hl

typedef TextureContainerFormat = flight._hl.TextureContainerFormat;

#elseif cpp

typedef TextureContainerFormat = flight._cpp.TextureContainerFormat;

#elseif (js && flight_esm)

typedef TextureContainerFormat = flight._js.TextureContainerFormat;

#elseif js

#error "flight.TextureContainerFormat on js requires flight_esm."

#else

#error "flight.TextureContainerFormat: no backend for this target."

#end
