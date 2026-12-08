package flight;

abstract ImageChannel(Int) from Int to Int {
	public static inline var Red:ImageChannel = 0;
	public static inline var Green:ImageChannel = 1;
	public static inline var Blue:ImageChannel = 2;
	public static inline var Alpha:ImageChannel = 3;
}
