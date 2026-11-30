package flight;

#if (js && flight_esm)

typedef Scene3DPipelineCoverageExplanation = flight._js.Scene3DPipelineCoverageExplanation;

#elseif js

#error "flight.Scene3DPipelineCoverageExplanation on js requires flight_esm."

#else

// flight.Scene3DPipelineCoverageExplanation is JavaScript-only: @flighthq/render has no native backend.

#end
