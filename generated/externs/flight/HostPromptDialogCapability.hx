package flight;

#if (js && flight_esm)

typedef HostPromptDialogCapability = flight._js.HostPromptDialogCapability;

#elseif js

#error "flight.HostPromptDialogCapability on js requires flight_esm."

#else

// flight.HostPromptDialogCapability is JavaScript-only: @flighthq/dialog has no native backend.

#end
