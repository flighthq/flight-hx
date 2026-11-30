package flight;

#if (js && flight_esm)

typedef WindowAttachmentOwnership = flight._js.WindowAttachmentOwnership;

#elseif js

#error "flight.WindowAttachmentOwnership on js requires flight_esm."

#else

abstract WindowAttachmentOwnership(Int) from Int to Int {
	public static inline var Host:WindowAttachmentOwnership = 0;
	public static inline var Flight:WindowAttachmentOwnership = 1;
}

#end
