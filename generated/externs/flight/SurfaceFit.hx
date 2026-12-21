package flight;

#if hl

typedef SurfaceFit = flight._hl.SurfaceFit;

#elseif cpp

typedef SurfaceFit = flight._cpp.SurfaceFit;

#elseif (js && flight_esm)

typedef SurfaceFit = flight._js.SurfaceFit;

#elseif js

#error "flight.SurfaceFit on js requires flight_esm."

#else

#error "flight.SurfaceFit: no backend for this target."

#end
