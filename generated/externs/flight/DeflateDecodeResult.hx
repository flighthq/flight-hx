package flight;

#if hl

typedef DeflateDecodeResult = flight._hl.DeflateDecodeResult;

#elseif cpp

typedef DeflateDecodeResult = flight._cpp.DeflateDecodeResult;

#elseif (js && flight_esm)

typedef DeflateDecodeResult = flight._js.DeflateDecodeResult;

#elseif js

#error "flight.DeflateDecodeResult on js requires flight_esm."

#else

#error "flight.DeflateDecodeResult: no backend for this target."

#end
