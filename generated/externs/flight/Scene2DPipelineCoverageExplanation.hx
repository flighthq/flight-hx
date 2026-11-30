package flight;

#if (js && flight_esm)

typedef Scene2DPipelineCoverageExplanation = flight._js.Scene2DPipelineCoverageExplanation;

#elseif js

#error "flight.Scene2DPipelineCoverageExplanation on js requires flight_esm."

#else

// flight.Scene2DPipelineCoverageExplanation is JavaScript-only: @flighthq/render has no native backend.

#end
