package flight._js._fn;

@:jsRequire("@flighthq/host-tauri")
extern class HostTauri {
	@:native("tauriHost")
	public static function tauriHost<Profile>(tauri:flight._js.TauriApi, profile:Profile):flight._js.TauriHost<Profile>;
	@:native("tauriHostAccessibility")
	public static function tauriHostAccessibility():flight._js.HostAccessibilityCapabilities;
	@:native("tauriHostApp")
	public static function tauriHostApp(tauri:flight._js.TauriApi):{ final hide:flight._js.HostAppHideCapability; final locale:flight._js.HostAppLocaleCapability; final name:flight._js.HostAppNameCapability; final quit:flight._js.HostAppQuitCapability; final relaunch:flight._js.HostAppRelaunchCapability; final show:flight._js.HostAppShowCapability; final version:flight._js.HostAppVersionCapability; };
	@:native("tauriHostAppHide")
	public static function tauriHostAppHide(tauri:flight._js.TauriApi):flight._js.HostAppHideCapability;
	@:native("tauriHostAppLocale")
	public static function tauriHostAppLocale(tauri:flight._js.TauriApi):flight._js.HostAppLocaleCapability;
	@:native("tauriHostAppMenu")
	public static function tauriHostAppMenu(tauri:flight._js.TauriApi):flight._js.HostAppMenuCapability;
	@:native("tauriHostAppName")
	public static function tauriHostAppName(tauri:flight._js.TauriApi):flight._js.HostAppNameCapability;
	@:native("tauriHostAppQuit")
	public static function tauriHostAppQuit(tauri:flight._js.TauriApi):flight._js.HostAppQuitCapability;
	@:native("tauriHostAppRelaunch")
	public static function tauriHostAppRelaunch(tauri:flight._js.TauriApi):flight._js.HostAppRelaunchCapability;
	@:native("tauriHostAppShow")
	public static function tauriHostAppShow(tauri:flight._js.TauriApi):flight._js.HostAppShowCapability;
	@:native("tauriHostAppVersion")
	public static function tauriHostAppVersion(tauri:flight._js.TauriApi):flight._js.HostAppVersionCapability;
	@:native("tauriHostAudio")
	public static function tauriHostAudio():flight._js.HostAudioCapabilities;
	@:native("tauriHostAudioDecode")
	public static function tauriHostAudioDecode():flight._js.HostAudioDecodeCapabilities;
	@:native("tauriHostBitmap")
	public static function tauriHostBitmap():flight._js.HostBitmapCapabilities;
	@:native("tauriHostCanvas")
	public static function tauriHostCanvas():flight._js.HostCanvasCapabilities;
	@:native("tauriHostClipboard")
	public static function tauriHostClipboard(tauri:flight._js.TauriApi):{ @:optional final bookmark:flight._js.HostClipboardBookmarkCapability; @:optional final change:flight._js.HostClipboardChangeCapability; @:optional final formats:flight._js.HostClipboardFormatsCapability; @:optional final image:flight._js.HostClipboardImageCapability; final text:flight._js.HostClipboardTextCapability; };
	@:native("tauriHostClipboardText")
	public static function tauriHostClipboardText(tauri:flight._js.TauriApi):flight._js.HostClipboardTextCapability;
	@:native("tauriHostCompress")
	public static function tauriHostCompress():flight._js.HostCompressCapabilities;
	@:native("tauriHostConnectivity")
	public static function tauriHostConnectivity():flight._js.HostConnectivityCapabilities;
	@:native("tauriHostDecompress")
	public static function tauriHostDecompress():flight._js.HostDecompressCapabilities;
	@:native("tauriHostDevice")
	public static function tauriHostDevice():flight._js.HostDeviceCapabilities;
	@:native("tauriHostDialog")
	public static function tauriHostDialog(tauri:flight._js.TauriApi):{ final directoryOpen:flight._js.HostDirectoryOpenDialogCapability; final fileOpen:flight._js.HostFileOpenDialogCapability; final fileSave:flight._js.HostFileSaveDialogCapability; @:optional final imageOpen:flight._js.HostImageOpenDialogCapability; final message:flight._js.HostMessageDialogCapability; @:optional final photoCapture:flight._js.HostPhotoCaptureDialogCapability; @:optional final prompt:flight._js.HostPromptDialogCapability; @:optional final videoCapture:flight._js.HostVideoCaptureDialogCapability; };
	@:native("tauriHostDirectoryOpenDialog")
	public static function tauriHostDirectoryOpenDialog(tauri:flight._js.TauriApi):flight._js.HostDirectoryOpenDialogCapability;
	@:native("tauriHostFileOpenDialog")
	public static function tauriHostFileOpenDialog(tauri:flight._js.TauriApi):flight._js.HostFileOpenDialogCapability;
	@:native("tauriHostFileSaveDialog")
	public static function tauriHostFileSaveDialog(tauri:flight._js.TauriApi):flight._js.HostFileSaveDialogCapability;
	@:native("tauriHostFileSystem")
	public static function tauriHostFileSystem():flight._js.HostFileSystemCapabilities;
	@:native("tauriHostFont")
	public static function tauriHostFont():flight._js.HostFontCapabilities;
	@:native("tauriHostFullscreen")
	public static function tauriHostFullscreen():flight._js.HostFullscreenCapabilities;
	@:native("tauriHostGeolocation")
	public static function tauriHostGeolocation():flight._js.HostGeolocationCapabilities;
	@:native("tauriHostGl")
	public static function tauriHostGl():flight._js.HostGlCapabilities;
	@:native("tauriHostGlyph")
	public static function tauriHostGlyph():flight._js.HostGlyphCapabilities;
	@:native("tauriHostHaptics")
	public static function tauriHostHaptics():flight._js.HostHapticsCapabilities;
	@:native("tauriHostImage")
	public static function tauriHostImage():flight._js.HostImageCapabilities;
	@:native("tauriHostImageDecode")
	public static function tauriHostImageDecode():flight._js.HostImageDecodeCapabilities;
	@:native("tauriHostImageEncode")
	public static function tauriHostImageEncode():flight._js.HostImageEncodeCapabilities;
	@:native("tauriHostInput")
	public static function tauriHostInput():flight._js.HostInputCapabilities;
	@:native("tauriHostIpc")
	public static function tauriHostIpc():flight._js.HostIpcCapabilities;
	@:native("tauriHostLifecycle")
	public static function tauriHostLifecycle():flight._js.HostLifecycleCapabilities;
	@:native("tauriHostMediaSession")
	public static function tauriHostMediaSession():flight._js.HostMediaSessionCapabilities;
	@:native("tauriHostMenu")
	public static function tauriHostMenu(tauri:flight._js.TauriApi):{ final app:flight._js.HostAppMenuCapability; final popup:flight._js.HostMenuPopupCapability; final select:flight._js.HostMenuSelectCapability; };
	@:native("tauriHostMenuPopup")
	public static function tauriHostMenuPopup(tauri:flight._js.TauriApi):flight._js.HostMenuPopupCapability;
	@:native("tauriHostMenuSelect")
	public static function tauriHostMenuSelect(tauri:flight._js.TauriApi):flight._js.HostMenuSelectCapability;
	@:native("tauriHostMessageDialog")
	public static function tauriHostMessageDialog(tauri:flight._js.TauriApi):flight._js.HostMessageDialogCapability;
	@:native("tauriHostMidi")
	public static function tauriHostMidi():flight._js.HostMidiCapabilities;
	@:native("tauriHostNet")
	public static function tauriHostNet():flight._js.HostNetCapabilities;
	@:native("tauriHostNotification")
	public static function tauriHostNotification(tauri:flight._js.TauriApi):{ var delivery:flight._js.HostNotificationDeliveryCapability; var lifecycle:flight._js.HostNotificationLifecycleCapability; var permission:flight._js.HostNotificationPermissionCapability; };
	@:native("tauriHostNotificationDelivery")
	public static function tauriHostNotificationDelivery(tauri:flight._js.TauriApi):flight._js.HostNotificationDeliveryCapability;
	@:native("tauriHostNotificationLifecycle")
	public static function tauriHostNotificationLifecycle(tauri:flight._js.TauriApi):flight._js.HostNotificationLifecycleCapability;
	@:native("tauriHostNotificationPermission")
	public static function tauriHostNotificationPermission(tauri:flight._js.TauriApi):flight._js.HostNotificationPermissionCapability;
	@:native("tauriHostPermissions")
	public static function tauriHostPermissions():flight._js.HostPermissionsCapabilities;
	@:native("tauriHostPlatform")
	public static function tauriHostPlatform(tauri:flight._js.TauriApi):flight._js.HostPlatformCapability;
	@:native("tauriHostPlatformGroup")
	public static function tauriHostPlatformGroup(tauri:flight._js.TauriApi):{ final info:flight._js.HostPlatformCapability; };
	@:native("tauriHostPower")
	public static function tauriHostPower():flight._js.HostPowerCapabilities;
	@:native("tauriHostPreferences")
	public static function tauriHostPreferences():flight._js.HostPreferencesCapabilities;
	@:native("tauriHostProtocol")
	public static function tauriHostProtocol():flight._js.HostProtocolCapabilities;
	@:native("tauriHostScreen")
	public static function tauriHostScreen():flight._js.HostScreenCapabilities;
	@:native("tauriHostSensors")
	public static function tauriHostSensors():flight._js.HostSensorsCapabilities;
	@:native("tauriHostShare")
	public static function tauriHostShare():flight._js.HostShareCapabilities;
	@:native("tauriHostShell")
	public static function tauriHostShell(tauri:flight._js.TauriApi):{ @:optional final beep:flight._js.HostShellBeepCapability; final external:flight._js.HostShellExternalCapability; final pathOpen:flight._js.HostShellPathOpenCapability; final pathReveal:flight._js.HostShellPathRevealCapability; @:optional final process:flight._js.HostShellProcessCapability; @:optional final shortcutLink:flight._js.HostShellShortcutLinkCapability; @:optional final trash:flight._js.HostShellTrashCapability; };
	@:native("tauriHostShellExternal")
	public static function tauriHostShellExternal(tauri:flight._js.TauriApi):flight._js.HostShellExternalCapability;
	@:native("tauriHostShellPathOpen")
	public static function tauriHostShellPathOpen(tauri:flight._js.TauriApi):flight._js.HostShellPathOpenCapability;
	@:native("tauriHostShellPathReveal")
	public static function tauriHostShellPathReveal(tauri:flight._js.TauriApi):flight._js.HostShellPathRevealCapability;
	@:native("tauriHostShortcut")
	public static function tauriHostShortcut(tauri:flight._js.TauriApi):{ final query:flight._js.HostShortcutQueryCapability; final trigger:flight._js.HostShortcutTriggerCapability; };
	@:native("tauriHostShortcutQuery")
	public static function tauriHostShortcutQuery(tauri:flight._js.TauriApi):flight._js.HostShortcutQueryCapability;
	@:native("tauriHostShortcutTrigger")
	public static function tauriHostShortcutTrigger(tauri:flight._js.TauriApi):flight._js.HostShortcutTriggerCapability;
	@:native("tauriHostSocket")
	public static function tauriHostSocket():flight._js.HostSocketCapabilities;
	@:native("tauriHostSoftKeyboard")
	public static function tauriHostSoftKeyboard():flight._js.HostSoftKeyboardCapabilities;
	@:native("tauriHostStatusBar")
	public static function tauriHostStatusBar():flight._js.HostStatusBarCapabilities;
	@:native("tauriHostSurface")
	public static function tauriHostSurface():flight._js.HostSurfaceCapabilities;
	@:native("tauriHostTextSegment")
	public static function tauriHostTextSegment():flight._js.HostTextSegmentCapabilities;
	@:native("tauriHostTextShaper")
	public static function tauriHostTextShaper():flight._js.HostTextShaperCapabilities;
	@:native("tauriHostTray")
	public static function tauriHostTray<Profile>(tauri:flight._js.TauriApi, profile:Profile):flight._js.TauriTrayCapabilitiesFor<Profile>;
	@:native("tauriHostTrayImage")
	public static function tauriHostTrayImage<Profile>(tauri:flight._js.TauriApi, profile:Profile):flight._js.HostTrayImageCapability;
	@:native("tauriHostTrayInteractionEvents")
	public static function tauriHostTrayInteractionEvents(tauri:flight._js.TauriApi, profile:String):flight._js.HostTrayInteractionEventsCapability;
	@:native("tauriHostTrayLifecycle")
	public static function tauriHostTrayLifecycle<Profile>(tauri:flight._js.TauriApi, profile:Profile):flight._js.HostTrayLifecycleCapability;
	@:native("tauriHostTrayMenu")
	public static function tauriHostTrayMenu<Profile>(tauri:flight._js.TauriApi, profile:Profile):flight._js.HostTrayMenuCapability;
	@:native("tauriHostTrayMenuSelectionEvents")
	public static function tauriHostTrayMenuSelectionEvents<Profile>(tauri:flight._js.TauriApi, profile:Profile):flight._js.HostTrayMenuSelectionEventsCapability;
	@:native("tauriHostTrayTemplateImage")
	public static function tauriHostTrayTemplateImage(tauri:flight._js.TauriApi):flight._js.HostTrayTemplateImageCapability;
	@:native("tauriHostTrayTitle")
	public static function tauriHostTrayTitle(tauri:flight._js.TauriApi, profile:String):flight._js.HostTrayTitleCapability;
	@:native("tauriHostTrayTooltip")
	public static function tauriHostTrayTooltip(tauri:flight._js.TauriApi, profile:String):flight._js.HostTrayTooltipCapability;
	@:native("tauriHostUpdater")
	public static function tauriHostUpdater():flight._js.HostUpdaterCapabilities;
	@:native("tauriHostVideo")
	public static function tauriHostVideo():flight._js.HostVideoCapabilities;
	@:native("tauriHostWgpu")
	public static function tauriHostWgpu():flight._js.HostWgpuCapabilities;
	@:native("tauriHostWindow")
	public static function tauriHostWindow(tauri:flight._js.TauriApi):flight._js.TauriHostWindowCapabilities;
}
