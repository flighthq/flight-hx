package flight._js;

typedef WebWindowLifecycle = { var close:(win:flight._js.AppWindow) -> Void; var open:(win:flight._js.AppWindow, options:flight._js.WindowOptions) -> Bool; var subscribeClose:(onCloseRequest:(() -> Bool), onClose:(() -> Void)) -> (() -> Void); };
