# Mi escritorio Hyprland en Windows

Petición para ChatGPT: adapta mi escritorio a Windows usando GlazeWM para las ventanas, YASB para la barra, Flow Launcher para el lanzador y Windows Terminal para reproducir Kitty. Genera los archivos de cada programa y explica dónde instalarlos. Conserva las teclas, los colores y la distribución cuando haya un equivalente. Señala las combinaciones reservadas por Windows y las funciones que necesitan otra herramienta.

- **GlazeWM y atajos.** Empieza por `config/hypr/hyprland.lua` y `share/hypr/lua/key_binds.lua`. Revisa también `window_rules.lua`, `layouts` y `estado/lua_state`. El archivo `estado/lua_bind_commands.json` relaciona atajos con comandos de HyDE. SUPER corresponde a la tecla Windows.
- **YASB.** Replica el orden de `config/waybar/config.jsonc`. Los módulos y el CSS base están en `share/waybar`, los ajustes personales en `config/waybar/user-style.css` y los colores generados en `estado/wallbash`.
- **Flow Launcher.** Usa los colores de `config/rofi/theme.rasi` y los diseños de `share/rofi` y `share/hyde/rofi`. El atajo del lanzador es SUPER + A.
- **Terminal.** Lee `config/kitty/kitty.conf` junto con sus inclusiones `hyde.conf` y `theme.conf`. Usa CaskaydiaCove Nerd Font Mono a 11 puntos, fondo #07000F, opacidad del 85 % y los 16 colores del tema.
- **Spicetify.** El tema personalizado completo está en `config/spicetify/Themes/Nordic-Blue`. Copia esa carpeta al directorio Themes de Spicetify en Windows. Con Spicetify configurado para el Spotify de ese equipo, ejecuta `spicetify config current_theme Nordic-Blue color_scheme Nordic` y después `spicetify apply`. El INI original sirve de referencia y contiene rutas del equipo Linux.
- **Fondo y temas.** Usa `Fondo-activo.png` para el escritorio actual. Los fondos originales y variantes están en `config/hyde/themes`. Las rutas Linux que aparecen en los archivos apuntan a sus homólogos en config, share, lib y estado de esta carpeta.

La sesión de Hyprland tenía 174 entradas de atajos al exportarla. Usa Binds-activos.json para comprobar las combinaciones realmente registradas y el Lua para interpretar las acciones.

**Neovim.** La configuración está en `config/nvim`. En Windows, copia su contenido a `%LOCALAPPDATA%\nvim`. Revisa las rutas y herramientas externas de los plugins al adaptarla.
