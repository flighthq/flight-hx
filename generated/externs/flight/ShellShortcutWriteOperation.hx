package flight;

#if (js && flight_esm)

typedef ShellShortcutWriteOperation = flight._js.ShellShortcutWriteOperation;

#elseif js

#error "flight.ShellShortcutWriteOperation on js requires flight_esm."

#else

abstract ShellShortcutWriteOperation(Int) from Int to Int {
	public static inline var Create:ShellShortcutWriteOperation = 0;
	public static inline var Replace:ShellShortcutWriteOperation = 1;
	public static inline var Update:ShellShortcutWriteOperation = 2;
}

#end
