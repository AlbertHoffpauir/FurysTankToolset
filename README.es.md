![Fury's Tank Toolset](docs/images/banner.png)

# Fury's Tank Toolset

[English](README.md) | [Deutsch](README.de.md) | [Français](README.fr.md) | **Español** | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Sitio web:** guías, vídeos y novedades. [toolset.furyous.me](https://toolset.furyous.me/addons/tank.html) (en inglés)

*Traducción automática del README en inglés. Si hay diferencias, vale el original en inglés. El addon muestra sus textos en el idioma de tu cliente del juego.*

**Aviso sobre IA:** El código de este addon se escribió con la ayuda de IA, a partir de mis diseños e indicaciones. Pruebo cada versión en el juego, en mis propios gremios, antes de publicarla, y me encargo de mantenerlo.

<!-- md-only -->
**Mantén tus provocaciones, vigila tus resistencias, mira cada combate. Activa solo lo que quieras.**
<!-- /md-only -->

¿Perdiste una provocación y no te diste cuenta hasta que murió el sanador? Este addon ayuda a un tanque en tres momentos.

- **Antes del combate**: una ventana con tu mitigación frente a los límites, con los puntos desperdiciados marcados, y una comprobación de que estás listo.
- **Durante el combate**: pequeños cuadros que puedes mover, para lo que vigila un tanque: quién no está provocado, cuánto le queda a cada provocación, tus desventajas sobre el jefe, a quién le faltan tus ventajas, y una barra de rotación que muestra cuál de tus propias habilidades toca.
- **Después del combate**: un desglose completo de cada combate, con lo que hay que corregir, lo peor primero, y un examen de tanque con una tarjeta de cualificación que puedes enseñar a un grupo.

Todo empieza desactivado. Nada aparece hasta que lo activas, y una sola ventana, Battle HUD, configura cada cuadro.

**Tutorial en vídeo:** mira cómo funciona todo en mi vídeo. [Verlo en YouTube](https://youtube.com/live/JoKIYP2f_t8) (en inglés).

## Lo que necesitas

Necesitas estas bibliotecas gratuitas. En Minion, busca cada una e instálala.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (versión 43 o posterior). Crea la página de ajustes.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.30.10 o posterior). Contiene lo que comparten todos los addons de Fury: el aspecto, las ventanas de ajustes, Battle HUD, los cuadros, la barra de rotación y el lector de combate.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 o posterior), de votan, Sharlikran y Dack. LibFury la necesita.

Opcional: LibGroupBroadcast, solo si quieres compartir tus números de combate con tu grupo. En Minion, busca LibGroupBroadcast.

El addon está hecho para teclado y ratón. No está hecho ni probado para el modo mando. Los tiempos de recarga de Temporizadores de conjunto y el examen de tanque leen el texto en inglés de los conjuntos. En los demás idiomas, una línea muestra cuánto hace que se activó el conjunto.

## Tus primeros cinco minutos

1. Instala el addon y las bibliotecas, y luego inicia el juego.
2. Escribe `/ftank` en el chat y pulsa Intro. Se abre la ventana de Tank Toolset. La primera vez, la guía **Empieza aquí** se abre encima. Síguela. Cada paso tiene los interruptores reales.
3. En **¿Dónde tanqueas?**, elige **Primeros pasos**, **Mazmorras** o **Pruebas**. Ves la lista de cuadros que encajan, y se activan cuando dices que sí.
4. Haz clic en **Abrir Battle HUD**. Arrastra cada cuadro en la imagen de tu pantalla adonde te guste y luego cierra la ventana.
5. En **Barra de rotación**, abre **Mis habilidades** y comprueba para qué sirve cada una de tus habilidades. Haz clic en **Vista previa** para ver la barra en marcha.
6. Ve a atraer a algún enemigo. Mira tu pantalla.

## La guía Empieza aquí

Empieza aquí es una guía corta con los interruptores reales del addon. Lo que ajustas en la guía queda ajustado de verdad. Tiene 7 pasos y lleva unos minutos.

- Se abre sola la primera vez que abres la ventana de Tank Toolset.
- **Atrás**, **Siguiente** y **Saltar** están abajo. **Saltar** termina la guía para siempre. La X o Esc la cierra por ahora, y la próxima vez sigue en el mismo paso. Haz clic en un punto para ir a cualquier paso.
- Nada se activa a tus espaldas. Un kit inicial te muestra su lista y pregunta primero, y nunca desactiva nada.
- El primer y el último paso tienen un botón para el vídeo de introducción.
- El último paso muestra qué está activado y qué no.
- ¿La quieres otra vez? Haz clic en **Empieza aquí** en la parte de arriba de la ventana, o escribe `/ftank start`.

Los 7 pasos:

1. **Te damos la bienvenida a Fury's Tank Toolset**: para qué sirve el toolset, y qué es un cuadro: un pequeño panel en tu pantalla que muestra una sola cosa.
2. **¿Dónde tanqueas?**: elige **Primeros pasos**, **Mazmorras** o **Pruebas**. La elección es un kit inicial: lista los cuadros que encajan y los activa cuando dices que sí. **Abrir Battle HUD** también está aquí.
3. **Barra de rotación**: qué es la barra de rotación, y el camino a **Mis habilidades**, donde la configuras.
4. **Repasa tus combates**: los interruptores que guardan tus combates, para abrirlos más tarde.
5. **Compartir con tu grupo**: un interruptor, **Compartir mis números de combate**, con las razones para usarlo. Sigue desactivado hasta que haces clic en él.
6. **Haz el examen de tanque**: cómo funciona el examen y dónde están tus tarjetas.
7. **Todo listo**: lo que activaste, y los botones para la ventana, la página sobre lo que hace cada parte y los ajustes.

**Los tres kits iniciales.** Cada uno tiene todo lo del kit anterior.

- **Primeros pasos**: el aviso de objetivo, la lista de provocaciones con su sonido, el medidor, y tus combates guardados.
- **Mazmorras**: además, desventajas en enemigos, temporizadores de conjunto y la Caja de combate.
- **Pruebas**: además, el aviso de combate grande, jefes y adds grandes primero en la lista de provocaciones, lo que mantienes, y tus seguimientos.

Puedes volver a elegir un kit más tarde en Battle HUD, en **Kit inicial**.

## Lo que te dice tu pantalla

Una vez activadas las cosas, esto es lo que debes hacer cuando las veas:

1. **Un icono junto a tu retícula**: el enemigo al que miras está en el combate, pero nadie lo ha provocado. Provócalo.
2. **Una barra de la lista de provocaciones se vuelve naranja**, o suena el sonido de provocación: quedan 5 segundos. Vuelve a provocar.
3. **Una fila de la lista de provocaciones parpadea en rojo**: tu provocación se acabó. **Azul**: otra persona se quedó con el enemigo.
4. **Un «caído» rojo en Desventajas en enemigos**: una desventaja que das no está en el jefe. Vuelve a ponerla.
5. **Una palabra grande en el centro de la pantalla**: hazlo ya (Bloquear, Esquivar o Interrumpir).
6. **Un número del medidor en amarillo o rojo**: estás por encima del límite. Esos puntos se desperdician.
7. **Una habilidad en la línea de la barra de rotación**: le toca. Pulsa su tecla.
8. **Un nombre en A quién le faltan tus ventajas**: ese jugador no tiene una ventaja que tú das. Dásela.
9. **Después del combate**, escribe `/ftank fights` para ver cómo fue.

## Dónde están los ajustes

Escribe `/ftank settings`, o haz clic en el engranaje de la parte superior de la ventana de Tank Toolset. Se abre la ventana de ajustes: una fila corta por cada función, y una página para Battle HUD.

Los mismos ajustes están en Esc > **Ajustes** > **Complementos** > **Fury's Tank Toolset**. Esa página empieza con un botón grande que abre la ventana de ajustes.

Los cuadros de tu pantalla no están en estas páginas. Se configuran en **Battle HUD**: en qué roles aparecen, qué dicen, dónde están y qué tamaño tienen. **Personajes** permite que un personaje tenga sus propios ajustes. **Mensajes del chat** y **Tema** (el aspecto de Fury o el del juego) también están ahí.

## La ventana de Tank Toolset

Escribe `/ftank`. Funciona enseguida, sin nada activado. La ventana tiene seis pestañas.

- **Resumen**: tu rol y estadísticas, qué partes están activadas, tu último combate y tu última tarjeta. **Abrir Battle HUD** está aquí.
- **Revisión de la configuración**: tu mitigación con el equipo que llevas ahora mismo, frente a los límites (33.100 de resistencia y 90 % de bloqueo; lo que pasa de un límite se marca como desperdiciado), cuánto daño físico y de hechizo detienes, bloqueando y sin bloquear, en qué se queda un golpe de 100.000, tu salud efectiva y cuánto aguantas bloqueando, con Major/Minor Protection, Major/Minor Aegis, tus estrellas de campeón defensivas y el 10 % que tiene cada personaje contados en los números, tus ventajas defensivas con su tiempo activo en el último combate, y si estás listo (comida, Mundus, equipo, ranuras vacías).
- **Tu equipo** (en Revisión de la configuración), solo en términos generales: cuántas piezas aún pueden mejorarse a oro, están por debajo de tu nivel, o no tienen rasgo o encantamiento. Nunca nombra un conjunto.
- **Comparar equipo** (en Revisión de la configuración): guarda tus números, cambia de equipo y mira qué mejoró (verde) o empeoró (rojo). Pasar de un límite no cuenta como mejora.
- **Combates**: tus combates guardados (siguiente sección).
- **Examen**: el examen de tanque y tus tarjetas.
- **Rastreadores**: elige efectos de tu último combate, en ti, en el grupo o en el enemigo. Cada uno tiene una fila en el cuadro **Tus rastreadores** y su tiempo activo en la pestaña Combates. Hasta 12, cada uno con sus propias opciones, y una habilidad activadora si quieres.
- **Aprender**: en qué coinciden las guías de tanque.

**Empieza aquí**, el engranaje de los ajustes y **Fijar** están en la parte de arriba de la ventana. **Fijar** mantiene la ventana en pantalla mientras juegas.

## La pestaña Aprender

Resultados, no recetas. Cómo llegas es decisión tuya. Nada en ella nombra una habilidad, un conjunto o una estrella de campeón.

**En qué coinciden las guías de tanque** (8 resultados, cada uno con el lugar donde el addon lo muestra):

1. El jefe se queda contigo. Tu provocación nunca se acaba.
2. Bloqueas los golpes fuertes.
3. Tus resistencias están cerca del límite, ni muy por debajo ni muy por encima.
4. Nunca te quedas sin recursos. Siempre queda aguante para bloquear y magia para la siguiente habilidad.
5. Las mejoras que das al grupo y las penalizaciones que pones al jefe siguen activas.
6. El jefe se queda quieto y mira hacia el lado contrario al grupo.
7. Los enemigos sueltos se recogen rápido y el grupo recibe sinergias de ti.
8. Sigues con vida. Un tanque muerto no aguanta nada.

**Por qué** (5 notas cortas): Por qué importa el límite. Por qué bloqueas. Por qué importa el reloj de la provocación. Por qué tus penalizaciones importan más que tu daño. Por qué los tanques se quedan sin recursos.

## Combates

Activa **Guardar combates** (ajustes de Tank Toolset > Combates). Entonces tus combates están en la pestaña **Combates**. `/ftank fights` la abre.

Un combate viene en el mismo orden que en Healer y DPS Toolset: Qué corregir, Tus números, lo que mantuviste, el gráfico, Muertes, Recursos, Tus habilidades y luego las partes propias del tanque. Las filas tienen columnas; señala una fila para ver la frase completa.

Lo que ves:

- **Qué corregir**, lo peor primero.
- **Tus números**: tiempo activo de provocación y bloqueo, daño recibido y curación recibida, en todo el combate y por segundo.
- **Tiempo de provocación activa**, pérdidas e inmunidad de cada enemigo. El tiempo en que el jefe se va por una fase, lo tiene otro tanque, no se le puede provocar o tú estás muerto no cuenta en tu contra.
- **Gráfico del combate**: tu salud, aguante y magia, la salud del jefe y el daño que recibiste. Una franja debajo está verde mientras tu provocación estaba activa y roja mientras no lo estaba.
- **Golpes recibidos**: normales, críticos, bloqueados, en el tiempo y absorbidos por escudos. Daño por ataque y por enemigo. Golpes grandes. Y los golpes grandes que no bloqueaste.
- **Muertes**, el último golpe antes de cada una y quién te curó.
- **Recursos**, las habilidades que lanzaste, ataques ligeros y pesados, golpes de escudo y volteretas.
- **Aturdimientos y sinergias**: cuántas veces te aturdieron, cuántas te liberaste, las sinergias que tomaste y diste.
- Tus desventajas sobre el enemigo, los efectos propios de tus conjuntos y las ventajas mayores y menores sobre tu grupo. Verde es activo el 90 % del tiempo o más, amarillo desde el 70 %, rojo por debajo.
- **Tu grupo**: los totales de los jugadores que comparten sus números de combate, junto a los tuyos.

Lo que puedes hacer con un combate:

- **Conservar** lo guarda para siempre. Hasta 50, hasta que los borres.
- **Nombrar** lo, o **Publicar** un resumen corto en tu chat (pulsas Intro para enviarlo).
- Elige un combate en la lista **Combate**. **Borrar** quita uno (antes pregunta).

**Partes de un combate** (ajustes de Tank Toolset > Combates) activa o desactiva cada parte, y añade las partes de los otros roles cuando su toolset está instalado. Otros interruptores: **Solo combates de jefe**, el combate más corto que se guarda, **Abrir el combate cuando termine**, **Solo cuando mi rol de grupo es Tanque**, y **Registro de encuentros en mazmorras y pruebas** (activa el registro de encuentros del juego cuando entras en una, y lo apaga cuando sales).

Los combates y las tarjetas también recuerdan la configuración que tenías cargada en Fury's Armory Toolset.

## Los cuadros

Un cuadro es un pequeño panel en tu pantalla que muestra una sola cosa. Cada cuadro está desactivado hasta que lo activas. Los mismos 15 cuadros están en Fury's Tank, Healer y DPS Toolset, y todos funcionan en cualquier rol, también cuando solo tienes uno de los tres.

**Battle HUD** es el único lugar donde los configuras. Haz clic en **Abrir Battle HUD** en la pestaña Resumen, o escribe `/ftank hud`.

- **A la izquierda**, los cuadros, ordenados por aquello para lo que sirven. Junto a cada cuadro hay un icono por cada rol del que tienes un toolset. Un icono encendido significa que el cuadro está activado en ese rol. Haz clic en él para activar o desactivar el cuadro ahí.
- **En el centro**, una pequeña imagen de tu pantalla con los cuadros activados. Arrastra un cuadro en la imagen y se mueve en tu pantalla.
- **A la derecha**, la ficha del cuadro en el que hiciste clic: las líneas que puede mostrar, cada una con los mismos iconos de rol, su tamaño, y **Más opciones** para sonidos, colores y cuándo aparece.
- **Arriba**: **Kit inicial** activa los cuadros que encajan con donde juegas, después de mostrarte la lista. **Reglas para todas las cajas** fija una vez, para todos los cuadros, cuándo aparecen y qué aspecto tienen. **Buscar una caja o una línea** acepta una palabra, como cuerno o provocación.

**Te dice qué hacer ahora.** Mira estos durante el combate.

- **Alertas**: líneas cortas que aparecen cuando algo te necesita y se van solas: poca salud, un miembro del grupo muerto, una ventaja a punto de caer, un efecto que falta, habilidad máxima lista, recursos casi vacíos, poción lista, golpes fuertes sobre ti o tu grupo, un objetivo que nadie ha provocado, tu provocación a punto de acabarse, algo que purificar, quién está fuera del alcance de tus curas, tu remate, una ventana de burst, y un jefe que perdió Brecha mayor. Una alerta puede llegarte de tres formas, y cada forma es un cuadro propio: la lista **Alertas**, el **Aviso de combate** y el **Aviso de objetivo**.
- **Aviso de combate**: una palabra grande en el centro de la pantalla: los consejos de combate del propio juego (bloquear, esquivar, interrumpir, liberarse) o cualquiera de las alertas. Los consejos necesitan el ajuste del juego: Ajustes > Combate > **Consejos de combate activos** en **Siempre**.
- **Aviso de objetivo**: un icono junto a la retícula mientras se cumpla una de las alertas que elijas. Para un tanque, es un enemigo que nadie ha provocado. Un enemigo provocado por otro tanque no muestra nada.
- **Barra de rotación**: tus propias habilidades en una barra que se desliza con el tiempo: lo que lanzaste, lo que toca ahora con su tecla, y lo que viene después. Tiene su propia sección más abajo.
- **A quién le faltan tus ventajas**: una fila por cada ventaja que das al grupo, con los nombres de los miembros del grupo que no la tienen ahora mismo. Lee tus habilidades, habilidades máximas, conjuntos y pasivas de clase, así que no hay nada que configurar. Una ventaja de otra persona también cuenta: ese jugador la tiene. Solo aparece en grupo, para los jugadores vivos dentro del alcance de tus curas. **Solo ventajas que le faltan a alguien** oculta una ventaja mientras todos la tienen.

**Temporizadores a vigilar.** Lo que está activo y lo que se acabó.

- **Lo que mantienes**: una fila para todo lo que dura en tus barras, con los segundos restantes. Curaciones en el tiempo, ventajas de grupo, desventajas en el jefe, efectos de conjunto, las sinergias que das y las que tomas, y cuatro rastreadores de sobrecuración (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Desventajas en enemigos**: el jefe y tu objetivo actual, con los segundos restantes de cada desventaja Major y Minor y de las tuyas. Un «caído» rojo es una desventaja tuya que no está puesta. El juego oculta algunos efectos que aplican otros jugadores, así que algunas filas pueden mostrar solo los tuyos.
- **Ventajas de grupo**: una fila por miembro del grupo, una columna por ventaja. Un número verde es tuyo, azul de otra persona, una x roja falta, un - gris está fuera de tu alcance de curación. **Solo a quien le falta algo** oculta a todos los que están cubiertos.
- **Temporizadores de conjunto**: una línea por cada conjunto que llevas cuya bonificación tiene tiempo de recarga: listo, o los segundos hasta que pueda activarse de nuevo. Fuera del juego en inglés no se puede leer el tiempo de recarga, así que la línea muestra cuánto hace que se activó el conjunto.
- **Lista de provocaciones**: una fila por enemigo con el tiempo restante de su provocación, el contador de provocaciones y la inmunidad. Parpadea en rojo cuando pierdes tu provocación y en naranja cuando tu provocación no surtió efecto. También puede parpadear en azul cuando otro tanque se quedó con el enemigo, mostrar las provocaciones de otros tanques, cuántos enemigos tomaría ahora una provocación de área, y reproducir un sonido cuando a una provocación le quedan 5 segundos.
- **Tus rastreadores**: los efectos que elegiste en la pestaña Rastreadores, con los segundos restantes.

**Tus números.** Para un vistazo rápido, en el combate y después.

- **Caja de combate**: tus números del combate en el que estás. Para un tanque: duración del combate, tiempo con provocación y con bloqueo, daño recibido, golpe más fuerte, curación recibida, escudos, golpes bloqueados, bloqueos fallados, tu media de salud, aguante y magia, **Solo con la base** (el daño solo con tus resistencias), y Brecha, Vulnerabilidad menor y Desequilibrio en tu objetivo. Para un sanador: curación por segundo, la misma con sobrecuración, la parte de sobrecuración y las muertes del grupo. Para un DPS: DPS, DPS al jefe, la parte de tu daño que fue a jefes, golpes críticos y tu golpe más fuerte.
- **Medidor**: tus propios números ahora mismo. Para un tanque: tus resistencias frente al límite, salud máxima, resistencia crítica, mitigación y coste del bloqueo, cuánto de un golpe detienes y en qué se queda un golpe de 100 000. Para un DPS: penetración, también frente a la armadura de tu objetivo, probabilidad de crítico, daño crítico frente al límite, y daño de arma o de hechizo. Para un sanador: curación realizada, curación crítica y curación recibida. La regeneración y los costes de una voltereta y de liberarse están ahí para todos. Verde es en el límite; amarillo y rojo son puntos desperdiciados.
- **Recursos y cuerno**: tu salud, magia, aguante y habilidad máxima, cuánto falta para que tu habilidad máxima esté lista, cuándo puedes beber tu poción, si tu Cuerno de guerra está listo, y Fuerza mayor sobre ti.
- **Ritmo**: habilidades por minuto, cuántas tuvieron un ataque ligero antes, y la parte del tiempo que estuviste lanzando, cada una con su objetivo. Un golpe de escudo no cuenta como ataque ligero ni pesado. También puede mostrarse dentro de la Caja de combate en lugar de en un cuadro propio.

**Elige lo que muestra un cuadro.** En la ficha de un cuadro, cada línea tiene un icono por cada rol. Las líneas hechas para tu rol van primero, luego las de los otros roles. Así un sanador que también hace daño puede poner el DPS en la Caja de combate, y un DPS que aguanta adds puede tener la lista de provocaciones.

**Cuándo aparece un cuadro.** **Reglas para todas las cajas** tiene las mismas opciones para todos: **Solo en combate**, **Seguir mi rol de grupo**, y **Después de un combate**: ocultar al momento, quedarse de 1 a 10 minutos, o quedarse hasta que lo cierres con la pequeña X de encima (o `/ftank close`). Un cuadro que deba ser distinto tiene sus propios interruptores en **Más opciones**.

**Mover y cambiar el tamaño.** Arrastra un cuadro en la imagen de Battle HUD. O haz clic en **Mover mis cuadros** (o escribe `/ftank move`), arrastra un cuadro en la pantalla real y arrastra su esquina para cambiarle el tamaño. Haz clic en **Hecho** o pulsa Esc. **Restablecer posiciones** los devuelve todos a su sitio.

**Contorno del color de tu rol.** Un brillo suave alrededor de tus cuadros: azul para Tanque, verde para Sanador, rojo para DPS. Puedes cambiar cada color. Está desactivado hasta que lo actives.

## La barra de rotación

La barra de rotación es una ayuda para la rotación. Muestra tus propias habilidades en una barra que se desliza con el tiempo: lo que acabas de lanzar, lo que toca ahora con su tecla, y lo que viene después. Le dices una vez, en **Mis habilidades**, para qué sirve cada habilidad, y ella calcula el orden a partir de tus temporizadores.

Nunca elige una habilidad ni un conjunto por ti. Trabaja con lo que hay en tus barras, en cualquier rol.

**Lo que ves**

- Una línea representa el ahora. A la izquierda de la línea está lo que lanzaste. En la línea está la habilidad que toca, con su tecla encima. A la derecha de la línea está lo que viene después.
- **CAMBIO** es una casilla propia: cambia de barra y luego pulsa la habilidad que va detrás.
- **Un ratón pequeño** en el borde delantero de una habilidad es la marca del ataque ligero. Cuando llega a la línea: ataque ligero y luego la tecla de la habilidad. Una **X** en el pasado marca una habilidad que no tuvo un ataque ligero antes.
- **ATAQUE** aparece cuando tienes muy poca magia o aguante para una habilidad.
- Un escudo cubre lo que viene después mientras el enemigo no puede recibir daño. Tus temporizadores siguen corriendo, y ningún tiempo cuenta como perdido.
- Puedes añadir las palabras (la tecla y el nombre de la siguiente habilidad), una cuenta atrás fina bajo la barra, un sonido antes de cada habilidad, la sinergia que se te ofrece, y tu poción cuando puedes beberla.

**Configurarla**

1. Escribe `/ftank hud` para abrir Battle HUD. Haz clic en **Barra de rotación** y luego en el icono de tu rol. La barra está activada.
2. Haz clic en **Mis habilidades** en su ficha, o escribe `/ftank rotation`. Cada habilidad de tus barras aparece con una función. La primera propuesta sale del propio texto de la habilidad, así que la mayoría ya están bien.
3. Revisa las funciones y cambia las que estén mal con el desplegable. Las funciones se listan más abajo.
4. Haz clic en **Vista previa** y luego cierra la ventana. La barra reproduce un combate inventado de un minuto con tus habilidades y tu configuración, para que veas lo que pedirá antes de probarla.
5. Coloca la barra con **Mover mis cuadros**. Mientras la mueves, arrastra su borde izquierdo o derecho para mostrar más o menos segundos.
6. Ve a un muñeco de prácticas y síguela: ataque ligero cuando el ratón llega a la línea, y luego la tecla de la habilidad.

**Las funciones**

- **DoT a mantener**: se muestra un segundo antes de que se acabe.
- **Mejora o perjuicio**: se mantiene como un DoT, sobre ti o sobre el enemigo.
- **Habilidad repetida**: rellena los huecos. Se usa la de arriba.
- **Remate**: una vez empieza la fase de remate, solo se muestra esta. Tú fijas la salud a la que empieza, o lo dejas al texto de la habilidad.
- **Genera cargas** y **Gasta cargas**: la que genera sale hasta que tienes cargas suficientes, la que gasta cuando las tienes.
- **Habilidad máxima**: en cuanto está lista, a partir de un número de puntos de habilidad máxima que tú fijas, o no se muestra.
- **Cura con poca salud**: va antes que todo cuando tu salud está por debajo de la parte que fijas.
- **Recupera recursos**: va primero cuando tu magia o tu aguante están bajos. Solo una cura va antes.
- **Activable**: aparece mientras está apagada.
- **No sugerir nunca**: no está en la barra. Su tecla funciona siempre.

**Más en Mis habilidades**

- **Por grupo** muestra una casilla por cada función. Arrastra una habilidad a otra casilla, o delante de otra habilidad.
- **Mi apertura**: las primeras habilidades de un combate, en tu orden, una vez. Después la barra sigue con lo que toca.
- **Por mi daño** ordena las habilidades con la misma función según tu propio daño por lanzamiento, de los combates que guardaste.
- Una habilidad cuyo temporizador el juego da mal puede tener tus propios segundos.
- **Guardar mi configuración para**: todos tus personajes, este personaje, o las habilidades que hay ahora en tus barras, si usas una habilidad de dos maneras.
- Cuando cambias de habilidades, una pequeña ventana nombra las nuevas y la función que recibieron por ahora.

**Opciones que conviene conocer** (Battle HUD > Barra de rotación > Más opciones)

- **Pulsar antes (ms)**: la barra lleva una habilidad a la línea un poco antes de que puedas lanzarla. El juego guarda una pulsación que llega un poco pronto y lanza la habilidad en el momento en que puede, así que no se pierde tiempo entre dos habilidades. Un ataque ligero pulsado más de unos 0,1 segundos antes se pierde, así que 50 va bien cuando haces un ataque ligero antes de cada habilidad.
- **Renovar antes de cambiar**: antes de pedir un cambio de barra, la barra muestra primero una habilidad con temporizador de la barra en la que estás que se acaba pronto. Cambias menos veces.
- **Cuando tocan varias**: la de menos tiempo restante, los DoT primero, o las mejoras y desventajas primero.
- **Mostrar mejoras antes del combate**: fuera de un combate, la barra muestra las mejoras que no están activas.
- **Ocultar contra jugadores**: sin barra en Cyrodiil, la Ciudad Imperial y los campos de batalla.
- **Retener teclas**: tres interruptores, todos desactivados al principio. Descartan una pulsación tuya: una tecla de habilidad hasta que sale tu ataque ligero, una habilidad de suelo que acabas de colocar, o una habilidad que no toca. Dos pulsaciones rápidas lanzan la habilidad de todos modos, salvo la de suelo. Solo actúan en combate, mientras la barra se muestra, y nunca contra jugadores. Los ataques, el bloqueo, la esquiva, el cambio de barra, las sinergias, las pociones, tu habilidad máxima y tu cura funcionan siempre.

**Sacarle partido**

- Aprende primero la barra y deja **Retener teclas** desactivado. Activa un interruptor más adelante si sigues cometiendo el mismo fallo.
- Mira solo dos cosas: el ratón (ataque ligero ahora) y la tecla en la línea (púlsala después). El resto de la barra está para que puedas mirar por delante.
- No persigas la barra en un combate real. Conoce tus temporizadores, no al jefe. Cuando tengas que moverte, bloquear o esquivar, hazlo, y la barra sigue desde donde estás.
- Practica con un muñeco hasta que tus manos se sepan el orden, y luego llévala a una mazmorra.
- Una X a la izquierda de la línea es un ataque ligero que perdiste. Muchas seguidas significan que pulsas la habilidad antes de que salga el ataque ligero.
- Ayuda más mientras aprendes una rotación, y con un build que no juegas todos los días.

## Bloqueos fallados

Una línea de la Caja de combate y una parte de la pestaña Combates. Cuenta los golpes grandes que recibiste sin bloquear, y se vuelve roja durante 2 segundos después de cada fallo. Tú eliges qué cuenta como grande, como % de tu salud máxima. No hay una lista de ataques de jefes que mantener al día. Un golpe que hace todo su daño mientras mantienes el bloqueo, de un ataque que ya habías bloqueado antes, cuenta como bloqueo tardío.

## Examen de tanque

Demuestra a un grupo que sabes tanquear.

1. Ve al Santuario del Amparo veterano, solo (sin grupo y sin compañero fuera). El registro de encuentros tiene que estar activado.
2. Abre la pestaña **Examen** y haz clic en **Examen de tanque**, o escribe `/ftank test`. El examen se abre en su propia ventana pequeña, que sigue visible mientras luchas.
3. Haz clic en **Empezar el examen**. No empieza nada antes de eso.
4. Aguanta al jefe durante 10 minutos. Mantén tu provocación activa todo el tiempo y no mueras.
5. Si apruebas, recibes una **tarjeta de cualificación**: una tarjeta dibujada con el escudo y tu nivel, tres números grandes, la escala de niveles y un código de verificación. Está hecha para una captura de pantalla, así que haz una y publícala en Discord.

Los niveles de la tarjeta:

- **Básico**: has aprobado.
- **Avanzado**: 3 de tus ventajas y desventajas estuvieron activas el 50% o más del tiempo que podían estarlo.
- **Experto**: 5 de ellos estuvieron activos el 80% o más.

Solo cuentan los efectos que pones tú: desventajas sobre el jefe, y ventajas que tus habilidades o conjuntos dan al grupo. Una ventaja que solo recibes tú no cuenta.

**Página 2: Estadísticas de tanque.** Todo lo que otro tanque necesita para juzgar tu arquetipo o copiarlo: daño recibido, golpes bloqueados, curación recibida, escudos, provocaciones, golpe más grande y aturdimientos; tus estadísticas de defensa; tu tiempo de provocación activa por cada habilidad de provocación y cada ventaja y desventaja tuya; habilidades de ambas barras; equipo con conjuntos, rasgos y encantamientos; estrellas de campeón, clase, raza, atributos, Mundus, comida y poción. **Copiar para Discord** crea una publicación que lo resume todo.

**Guarda tus mejores tarjetas.** Tus 10 tarjetas más recientes se guardan solas. Haz clic en **Conservar esta tarjeta** para conservar hasta 5 más para siempre: los nuevos aprobados nunca las desplazan. **Mis tarjetas** (o `/ftank cards`) las lista. Haz clic en una para abrirla.

**¿Terminó antes?** Pulsa **Detener el examen**, o suspende, y la pestaña del examen muestra tus resultados hasta ahí y el nivel que darían. Un examen que termina antes no da tarjeta.

**Comprueba una tarjeta.** Cualquiera con Tank Toolset puede escribir `/ftank verify CODE @account`. El código detecta una tarjeta editada. El registro de encuentros de ese combate es la prueba real.

**Tus tarjetas en cada rol.** Con otro toolset de rol de Fury instalado, la pestaña Examen muestra la tarjeta más reciente de cada rol con su nivel, fecha y comando de verificación.

## Compartir con tu grupo

**Compartir mis números de combate** es un solo interruptor para todos tus toolsets de rol. Con él activado, los jugadores de tu grupo que también comparten ven tus totales de un combate, y tú ves los suyos, en la pestaña Combates, en **Tu grupo**.

- Se envía cada 5 segundos en combate y una vez al final: de un tanque, el daño recibido y cuánto aguantaron las provocaciones; de un sanador, la curación, los escudos y la sobrecuración; de un DPS, el daño y el daño a jefes.
- Solo se envían totales, y no se clasifica a nadie. No se envía nada mientras está desactivado. Está desactivado hasta que lo activas.
- Después de un wipe, el grupo puede mirar qué faltó en lugar de adivinar. Cada jugador que comparte rellena una fila más, para todos.
- Necesita la biblioteca gratuita LibGroupBroadcast. En Minion, busca LibGroupBroadcast.
- Con LibGroupCombatStats también ves la curación y el daño que los jugadores comparten desde otros addons. En Minion, busca LibGroupCombatStats.

## Todos los personajes o uno

Todos tus personajes comparten los mismos ajustes. ¿Quieres que un personaje tenga los suyos propios? Abre los Ajustes de Tank Toolset y elige **Solo este personaje** en **Personajes**. Sus propios ajustes empiezan como una copia de los compartidos. **Copiar a todos los personajes** los devuelve a los ajustes compartidos. Al cambiar te pregunta antes y luego recarga la interfaz.

## Igual en todos los roles

Fury's Tank, Healer y DPS Toolset tienen la misma ventana, las mismas pestañas, los mismos cuadros, la misma barra de rotación, la misma tarjeta de cualificación, los mismos nombres y las mismas cinco teclas, para que sepas dónde mirar juegues lo que juegues.

- **Un solo Battle HUD** para cada rol del que tienes un toolset. Los iconos de rol junto a cada cuadro y cada línea lo activan o desactivan en ese rol, y **Viendo** elige el rol cuya pantalla ves.
- **Una sola regla de color** para cuánto tiempo estuvo algo activo, en todas las páginas: verde desde el 90 % del tiempo, amarillo desde el 70 %, rojo por debajo.
- **Una sola tarjeta**: la tarjeta de cualificación dibujada con tu nivel, tres números grandes, la escala de niveles y el código de verificación. **Página 2** tiene los detalles. Un examen que termina antes de tiempo muestra tus resultados hasta ese momento.
- Un combate viene en el mismo orden en todas las pestañas Combates: Qué corregir, Tus números, Lo que mantuviste, el gráfico, y luego las partes de ese rol.

Con dos o más de los tres instalados:

- Cada toolset muestra sus cuadros solo mientras juegas su rol. **Seguir mi rol de grupo** lo desactiva.
- Una fila de pestañas de rol (Tanque, Sanador, DPS) está encima de la ventana y cambia entre ellos.
- `/frole` abre el toolset del rol que tienes elegido. Las demás palabras también valen: `/frole fights`, `/frole setup`, etc.
- **Todos los toolsets de rol** es la primera casilla de la página de ajustes. Muestra en un solo sitio lo que está activado en cada uno.
- **Mismas posiciones en estos roles**: un cuadro ocupa el mismo sitio y tamaño en los roles que marques. Mueve uno y se mueve en los demás.
- Cada pestaña **Combates** también muestra lo que los otros guardaron del mismo combate. Con **Partes de un combate** puedes añadir a las tuyas las partes de los otros roles, como las hojas de DPS en un sanador.
- Los rastreadores se pueden copiar de otro rol. Las tarjetas obtenidas en más de un rol comparten un código de verificación.

## Comandos y teclas

- `/ftank` abre o cierra la ventana.
- `/ftank start` abre la guía Empieza aquí.
- `/ftank hud` abre Battle HUD: cada cuadro, para cada rol.
- `/ftank rotation` abre Mis habilidades, la configuración de la barra de rotación.
- `/ftank guide` abre la página sobre lo que hace cada parte.
- `/ftank fights` abre la pestaña Combates. `/ftank overview`, `/ftank setup`, `/ftank test`, `/ftank trackers` y `/ftank learn` abren las otras pestañas.
- `/frole` abre el toolset del rol que tienes elegido (si también está instalado Healer o DPS Toolset).
- `/ftank settings` abre los ajustes. `/ftank options` hace lo mismo.
- `/ftank move` te deja colocar los cuadros en la pantalla.
- `/ftank close` guarda los cuadros que se quedan visibles tras un combate.
- `/ftank card` muestra tu última tarjeta. `/ftank cards` lista tus tarjetas.
- `/ftank verify CODE @account` comprueba la tarjeta de alguien.
- `/ftank help` lista todos los comandos.
- `/furytank` hace lo mismo, por si otro addon usa `/ftank`.

**Teclas:** pulsa Esc, haz clic en **Controles** y luego en **Fury's Addons**. En **Fury's Tank Toolset** puedes asignar teclas a la ventana, a la página sobre lo que hace cada parte, a Mover mis cuadros, al examen y a apartar los cuadros después de un combate. Empiezan sin tecla.

## Preguntas

**¿De dónde salen los números de provocación?** Del juego. Cuánto dura una provocación, el contador de provocaciones y la inmunidad se leen en vivo, así que un cambio del juego no los rompe.

**¿Son correctos los números del combate?** Se compararon, combate por combate, con ESO Logs y con el propio registro de encuentros del juego hasta que coincidieron.

**¿Necesito una web para mis combates?** No. Los combates guardados se quedan en el juego, en tu PC.

**¿Por qué no aparece el aviso de combate?** El ajuste Consejos de combate activos del propio juego está desactivado. Actívalo (Ajustes > Combate, lo mejor es Siempre).

**¿Por qué el recuento de la provocación de área no incluye a todos los enemigos?** El juego no informa a los addons de los enemigos que nadie ha provocado todavía, así que solo cuentan los enemigos de tu lista.

## Opcional: Fury's Command Center

Con [Fury's Command Center](https://www.esoui.com/downloads/info5131.html) instalado, Tank Toolset añade a su franja dos casillas: **Resistencia sobre el límite** y **Antes del pull** (comida o bebida, Mundus, y huecos vacíos de habilidades y de campeón, solo mientras estás en cola o agrupado en una mazmorra o una prueba). Mientras tu rol de grupo es Tanque, también avisa cuando no hay ninguna habilidad de provocación en tus barras (cuando la lista de provocaciones ya ha visto tu provocación) o ningún arma tiene el encantamiento Crusher.

## Datos guardados

`SavedVariables\FurysTankTools_SV.lua`. Nada sale de tu PC, a menos que actives **Compartir mis números de combate**: entonces los totales de tus combates van a los jugadores de tu grupo.

## Más de Fury

- [Fury's Account Sync](https://www.esoui.com/downloads/info5106.html): haz que tus otras cuentas de este PC coincidan con la principal: ajustes, teclas, ajustes de addons y builds.
- [Fury's Addon Test Bench](https://www.esoui.com/downloads/info5329-FurysAddonTestBench.html) (alfa): para autores de addons y curiosos: qué addon lanza errores y cuál cuesta tiempo.
- [Fury's Armory Toolset](https://www.esoui.com/downloads/info5236-FurysArmory.html): más builds que huecos tiene la armería: variaciones ilimitadas de habilidades, barras, atributos, equipo y puntos de campeón, cargadas con una lista de comprobación paso a paso.
- [Fury's Character Toolset](https://www.esoui.com/downloads/info5078.html): todos tus personajes en un solo tablero: líneas de habilidades, artesanía, investigación, encargos diarios, monedero y equipo.
- [Fury's Command Center](https://www.esoui.com/downloads/info5131.html): una pequeña tira de contadores en vivo de todos tus addons de Fury (solicitudes, alertas de banco, encargos, espacio en la bolsa y más), y una ventana con una tarjeta para cada uno.
- [Fury's DPS Toolset](https://www.esoui.com/downloads/info5271-FurysDPSToolset.html) (beta): para DPS: una barra de rotación que muestra tu siguiente habilidad, una repetición de tu rotación después de cada combate, y dos hojas que dicen qué corregir primero.
- [Fury's Guild Toolset](https://www.esoui.com/downloads/info5063.html): la caja de herramientas de un oficial: alertas de banco, informes de miembros e inactividad, totales semanales del comerciante, sorteos, inscripciones a eventos y reclutamiento.
- [Fury's Healer Toolset](https://www.esoui.com/downloads/info5265.html) (beta): para sanadores: las ventajas del grupo de un vistazo, alertas de lo que el grupo necesita, y un desglose de cada combate y cada muerte.
- [Fury's Inventory Toolset](https://www.esoui.com/downloads/info5099.html): cada objeto que tienes en una sola lista, entre todos tus personajes, el banco y tus casas, con exportación a Excel.
- [Fury's Quality of Life](https://www.esoui.com/downloads/info5115.html): un addon lleno de pequeñas ayudas: tareas hechas por ti, alertas a tiempo, menos ventanas de confirmación, barras y ventanas propias, y un chat con memoria.

Todos gratis en ESOUI y en Minion.

<!-- md-only -->

## Licencia

PolyForm Noncommercial 1.0.0.
<!-- /md-only -->

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
