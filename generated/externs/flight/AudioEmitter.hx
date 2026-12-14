package flight;

#if hl

typedef AudioEmitter = flight._hl.AudioEmitter;

#elseif cpp

typedef AudioEmitter = flight._cpp.AudioEmitter;

#elseif (js && flight_esm)

typedef AudioEmitter = flight._js.AudioEmitter;

#elseif js

#error "flight.AudioEmitter on js requires flight_esm."

#else

#error "flight.AudioEmitter: no backend for this target."

#end
