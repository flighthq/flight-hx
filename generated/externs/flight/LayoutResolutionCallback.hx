package flight;

#if hl

typedef LayoutResolutionCallback = flight._hl.LayoutResolutionCallback;

#elseif cpp

typedef LayoutResolutionCallback = flight._cpp.LayoutResolutionCallback;

#elseif (js && flight_esm)

typedef LayoutResolutionCallback = flight._js.LayoutResolutionCallback;

#elseif js

#error "flight.LayoutResolutionCallback on js requires flight_esm."

#else

#error "flight.LayoutResolutionCallback: no backend for this target."

#end
