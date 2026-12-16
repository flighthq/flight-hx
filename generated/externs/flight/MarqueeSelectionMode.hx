package flight;

abstract MarqueeSelectionMode(Int) from Int to Int {
	public static inline var Contain:MarqueeSelectionMode = 0;
	public static inline var Intersect:MarqueeSelectionMode = 1;
}
