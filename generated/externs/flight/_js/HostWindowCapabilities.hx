package flight._js;

typedef HostWindowCapabilities = {
	@:optional final appearance:flight._js.HostWindowAppearanceCapability;
	@:optional final attach:flight._js.HostWindowAttachCapability;
	@:optional final attention:flight._js.HostWindowAttentionCapability;
	@:optional final contentProtection:flight._js.HostWindowContentProtectionCapability;
	@:optional final focus:flight._js.HostWindowFocusCapability;
	@:optional final fullscreen:flight._js.HostWindowFullscreenCapability;
	@:optional final geometry:flight._js.HostWindowGeometryCapability;
	@:optional final hierarchy:flight._js.HostWindowHierarchyCapability;
	@:optional final lifecycle:flight._js.HostWindowLifecycleCapability;
	@:optional final progress:flight._js.HostWindowProgressCapability;
	@:optional final shadow:flight._js.HostWindowShadowCapability;
	@:optional final shell:flight._js.HostWindowShellCapability;
	@:optional final sizeConstraints:flight._js.HostWindowSizeConstraintsCapability;
	@:optional final state:flight._js.HostWindowStateCapability;
	@:optional final visibility:flight._js.HostWindowVisibilityCapability;
	@:optional final zOrder:flight._js.HostWindowZOrderCapability;
};
