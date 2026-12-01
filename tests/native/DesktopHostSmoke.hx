import flight.HostSdlServices;
import flight.HostWinit;

class DesktopHostSmoke {
  static function require(condition:Bool, message:String):Void {
    if (!condition) throw new haxe.Exception(message);
  }

  static function main():Void {
    final args = Sys.args();
    require(args.length == 1, 'Expected the absolute SDL service storage root');

    final window = HostWinit.createWinitHost('Flight desktop host smoke', 64, 48, true);
    if (window == null) throw new haxe.Exception('Winit could not create the window');
    try {
      require(HostWinit.getWinitHostWgpuDevice(window) != null, 'Missing Winit WGPU device');
      require(HostWinit.createWinitHostRenderTarget(window) != null, 'Missing Winit render target');
      require(HostWinit.getWinitHostInputSource(window) != null, 'Missing Winit input source');
      require(HostWinit.getWinitHostInputIngressCapability(window) != null, 'Missing Winit input ingress');

      final services = HostSdlServices.createSdlServiceHost(args[0], 'flight-hx-test');
      if (services == null) throw new haxe.Exception('SDL could not create the service host');
      try {
        require(HostSdlServices.getSdlServiceHostFileSystem(services) != null, 'Missing SDL filesystem capability');
        for (turn in 0...3) {
          require(HostWinit.pumpWinitHost(window, null) == 0, 'Winit stopped pumping the window');
          require(HostSdlServices.pumpSdlServiceHost(services), 'SDL service pump failed');
        }
      } catch (error:Dynamic) {
        HostSdlServices.destroySdlServiceHost(services);
        throw error;
      }
      require(HostSdlServices.destroySdlServiceHost(services), 'SDL service teardown failed');
      require(!HostSdlServices.pumpSdlServiceHost(services), 'Destroyed SDL host still pumps');
    } catch (error:Dynamic) {
      HostWinit.destroyWinitHost(window);
      throw error;
    }
    require(HostWinit.destroyWinitHost(window), 'Winit window teardown failed');
    require(HostWinit.pumpWinitHost(window, null) == 2, 'Destroyed window host still pumps');
    Sys.println('FLIGHT_DESKTOP_HOST_OK');
  }
}
