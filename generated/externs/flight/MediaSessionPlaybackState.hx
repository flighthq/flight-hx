package flight;

#if (js && flight_esm)

typedef MediaSessionPlaybackState = flight._js.MediaSessionPlaybackState;

#elseif js

#error "flight.MediaSessionPlaybackState on js requires flight_esm."

#else

abstract MediaSessionPlaybackState(Int) from Int to Int {
	public static inline var None:MediaSessionPlaybackState = 0;
	public static inline var Paused:MediaSessionPlaybackState = 1;
	public static inline var Playing:MediaSessionPlaybackState = 2;
}

#end
