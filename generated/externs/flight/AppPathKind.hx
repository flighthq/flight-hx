package flight;

#if (js && flight_esm)

typedef AppPathKind = flight._js.AppPathKind;

#elseif js

#error "flight.AppPathKind on js requires flight_esm."

#else

abstract AppPathKind(Int) from Int to Int {
	public static inline var UserData:AppPathKind = 0;
	public static inline var Logs:AppPathKind = 1;
	public static inline var CrashDumps:AppPathKind = 2;
}

#end
