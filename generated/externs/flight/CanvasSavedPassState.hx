package flight;

#if (js && flight_esm)

typedef CanvasSavedPassState = flight._js.CanvasSavedPassState;

#elseif js

#error "flight.CanvasSavedPassState on js requires flight_esm."

#else

// flight.CanvasSavedPassState is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
