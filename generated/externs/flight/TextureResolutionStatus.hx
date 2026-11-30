package flight;

#if (js && flight_esm)

typedef TextureResolutionStatus = flight._js.TextureResolutionStatus;

#elseif js

#error "flight.TextureResolutionStatus on js requires flight_esm."

#else

// flight.TextureResolutionStatus is JavaScript-only: @flighthq/texture has no native backend.

#end
