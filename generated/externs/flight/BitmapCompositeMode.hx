package flight;

abstract BitmapCompositeMode(Int) from Int to Int {
	public static inline var Normal:BitmapCompositeMode = 0;
	public static inline var Multiply:BitmapCompositeMode = 1;
	public static inline var Screen:BitmapCompositeMode = 2;
	public static inline var Add:BitmapCompositeMode = 3;
	public static inline var Subtract:BitmapCompositeMode = 4;
	public static inline var Darken:BitmapCompositeMode = 5;
	public static inline var Lighten:BitmapCompositeMode = 6;
	public static inline var Difference:BitmapCompositeMode = 7;
	public static inline var Exclusion:BitmapCompositeMode = 8;
	public static inline var Overlay:BitmapCompositeMode = 9;
	public static inline var HardLight:BitmapCompositeMode = 10;
	public static inline var SoftLight:BitmapCompositeMode = 11;
	public static inline var ColorDodge:BitmapCompositeMode = 12;
	public static inline var ColorBurn:BitmapCompositeMode = 13;
	public static inline var Invert:BitmapCompositeMode = 14;
	public static inline var SourceOver:BitmapCompositeMode = 15;
	public static inline var DestinationOver:BitmapCompositeMode = 16;
	public static inline var SourceIn:BitmapCompositeMode = 17;
	public static inline var DestinationIn:BitmapCompositeMode = 18;
	public static inline var SourceOut:BitmapCompositeMode = 19;
	public static inline var DestinationOut:BitmapCompositeMode = 20;
	public static inline var SourceAtop:BitmapCompositeMode = 21;
	public static inline var DestinationAtop:BitmapCompositeMode = 22;
	public static inline var Xor:BitmapCompositeMode = 23;
	public static inline var Copy:BitmapCompositeMode = 24;
	public static inline var Clear:BitmapCompositeMode = 25;
}
