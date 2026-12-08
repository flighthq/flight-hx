package flight;

abstract ViewportAlign(Int) from Int to Int {
	public static inline var Bottom:ViewportAlign = 0;
	public static inline var BottomLeft:ViewportAlign = 1;
	public static inline var BottomRight:ViewportAlign = 2;
	public static inline var Left:ViewportAlign = 3;
	public static inline var Right:ViewportAlign = 4;
	public static inline var Top:ViewportAlign = 5;
	public static inline var TopLeft:ViewportAlign = 6;
	public static inline var TopRight:ViewportAlign = 7;
}
