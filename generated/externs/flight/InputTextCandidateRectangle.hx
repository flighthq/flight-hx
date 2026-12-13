package flight;

#if hl

typedef InputTextCandidateRectangle = flight._hl.InputTextCandidateRectangle;

#elseif cpp

typedef InputTextCandidateRectangle = flight._cpp.InputTextCandidateRectangle;

#elseif (js && flight_esm)

typedef InputTextCandidateRectangle = flight._js.InputTextCandidateRectangle;

#elseif js

#error "flight.InputTextCandidateRectangle on js requires flight_esm."

#else

#error "flight.InputTextCandidateRectangle: no backend for this target."

#end
