package flight;

#if hl

typedef ResourceLoaderContext = flight._hl.ResourceLoaderContext;

#elseif cpp

typedef ResourceLoaderContext = flight._cpp.ResourceLoaderContext;

#elseif (js && flight_esm)

typedef ResourceLoaderContext = flight._js.ResourceLoaderContext;

#elseif js

#error "flight.ResourceLoaderContext on js requires flight_esm."

#else

#error "flight.ResourceLoaderContext: no backend for this target."

#end
