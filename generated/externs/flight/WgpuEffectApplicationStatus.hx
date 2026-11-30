package flight;

abstract WgpuEffectApplicationStatus(Int) from Int to Int {
	public static inline var Complete:WgpuEffectApplicationStatus = 0;
	public static inline var NoEffects:WgpuEffectApplicationStatus = 1;
	public static inline var PartialRegistration:WgpuEffectApplicationStatus = 2;
	public static inline var PartialResolution:WgpuEffectApplicationStatus = 3;
	public static inline var SourceUnavailable:WgpuEffectApplicationStatus = 4;
	public static inline var StaleDestination:WgpuEffectApplicationStatus = 5;
	public static inline var UnregisteredEffects:WgpuEffectApplicationStatus = 6;
	public static inline var UnresolvedEffects:WgpuEffectApplicationStatus = 7;
}
