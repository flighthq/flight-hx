package flight;

#if (js && flight_esm)

typedef CanvasTextRasterExplanationReason = flight._js.CanvasTextRasterExplanationReason;

#elseif js

#error "flight.CanvasTextRasterExplanationReason on js requires flight_esm."

#else

abstract CanvasTextRasterExplanationReason(Int) from Int to Int {
	public static inline var Applied:CanvasTextRasterExplanationReason = 0;
	public static inline var PlatformRasterizesText:CanvasTextRasterExplanationReason = 1;
}

#end
