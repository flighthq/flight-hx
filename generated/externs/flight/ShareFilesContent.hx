package flight;

#if (js && flight_esm)

typedef ShareFilesContent = flight._js.ShareFilesContent;

#elseif js

#error "flight.ShareFilesContent on js requires flight_esm."

#else

// flight.ShareFilesContent is JavaScript-only: @flighthq/share has no native backend.

#end
