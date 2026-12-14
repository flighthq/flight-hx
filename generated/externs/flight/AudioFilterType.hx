package flight;

abstract AudioFilterType(Int) from Int to Int {
	public static inline var LowPass:AudioFilterType = 0;
	public static inline var HighPass:AudioFilterType = 1;
	public static inline var BandPass:AudioFilterType = 2;
	public static inline var LowShelf:AudioFilterType = 3;
	public static inline var HighShelf:AudioFilterType = 4;
	public static inline var Peak:AudioFilterType = 5;
	public static inline var Notch:AudioFilterType = 6;
}
