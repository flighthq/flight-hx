package flight;

#if hl

typedef AmfDecodeResult = flight._hl.AmfDecodeResult;

#elseif cpp

typedef AmfDecodeResult = flight._cpp.AmfDecodeResult;

#elseif (js && flight_esm)

typedef AmfDecodeResult = flight._js.AmfDecodeResult;

#elseif js

#error "flight.AmfDecodeResult on js requires flight_esm."

#else

#error "flight.AmfDecodeResult: no backend for this target."

#end
