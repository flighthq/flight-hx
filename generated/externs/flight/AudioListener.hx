package flight;

#if hl

typedef AudioListener = flight._hl.AudioListener;

#elseif cpp

typedef AudioListener = flight._cpp.AudioListener;

#elseif (js && flight_esm)

typedef AudioListener = flight._js.AudioListener;

#elseif js

#error "flight.AudioListener on js requires flight_esm."

#else

#error "flight.AudioListener: no backend for this target."

#end
