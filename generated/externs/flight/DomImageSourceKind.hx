package flight;

#if (js && flight_esm)

typedef DomImageSourceKind = flight._js.DomImageSourceKind;

#elseif js

#error "flight.DomImageSourceKind on js requires flight_esm."

#else

// flight.DomImageSourceKind is JavaScript-only: @flighthq/scene2d-dom has no native backend.

#end
