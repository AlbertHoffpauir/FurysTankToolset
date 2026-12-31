![Fury's Tank Toolset](docs/images/banner.png)

# Fury's Tank Toolset

[English](README.md) | [Deutsch](README.de.md) | [Français](README.fr.md) | **Español** | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Sitio web:** guías, vídeos y novedades. [toolset.furyous.me](https://toolset.furyous.me/addons/tank.html) (en inglés)

*Traducción automática del README en inglés. Si hay diferencias, vale el original en inglés. El addon muestra sus textos en el idioma de tu cliente del juego.*

**Aviso sobre IA:** El código de este addon se escribió con la ayuda de IA, a partir de mis diseños y mi dirección. Pruebo cada versión en el juego en mis propias hermandades antes de publicarla, y yo la mantengo.

<!-- md-only -->
**Mantén tus provocaciones, vigila tus resistencias, mira cada combate. Activa solo lo que quieras.**
<!-- /md-only -->

¿Perdiste una provocación y no te diste cuenta hasta que murió el sanador? Este addon pone lo que vigila un tanque en tu pantalla, en pequeños cuadros que puedes mover. También te da una ventana con tu mitigación, los límites y un desglose completo de cada combate.

Todo empieza desactivado. No aparece nada hasta que lo activas.

**Tutorial en vídeo:** mira cómo funciona todo en mi vídeo. [Verlo en YouTube](https://youtube.com/live/JoKIYP2f_t8) (en inglés).

## Lo que necesitas

Necesitas tres pequeñas bibliotecas. Son gratuitas y el addon no carga sin ellas. En Minion, busca cada una e instálala.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (versión 43 o posterior). Crea la página de ajustes.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.24.13 o más reciente). Contiene el aspecto, las ventanas emergentes y las ventanas de ajustes que comparten todos los addons de Fury.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 o posterior), de votan, Sharlikran y Dack. LibFury la necesita.

El addon está hecho para teclado y ratón. No está hecho ni probado para el modo mando. Los tiempos de recarga de Temporizadores de conjunto y el examen de tanque leen el texto en inglés de los conjuntos. En los demás idiomas, una línea muestra cuánto hace que se activó el conjunto.

## Tus primeros cinco minutos

1. Instala el addon y las bibliotecas, y luego inicia el juego.
2. Escribe `/ftank` en el chat y pulsa Intro. Se abre la ventana de Tank Toolset.
3. La primera vez se abre también la guía **Empieza aquí**. Síguela. Cada paso tiene los interruptores reales.
4. En **¿Dónde estás como tanque?**, elige **Primeros pasos**, **Mazmorras** o **Pruebas**. No se activa nada. En los pasos siguientes, los interruptores de tu nivel llevan la marca **(recomendado)**, y tú haces clic en los que quieras.
5. En la guía, haz clic en **Mover mis cuadros** y arrastra cada cuadro a donde te guste. Haz clic en **Hecho** o pulsa Esc.
6. Ve a atraer a algún enemigo. Mira tu pantalla.

## La guía «Empieza aquí»

Empieza aquí es una guía corta con los interruptores reales del addon. Lo que ajustas en la guía queda ajustado de verdad. Tiene 7 pasos y lleva unos 2 minutos.

- Se abre sola la primera vez que abres la ventana.
- **Atrás**, **Siguiente** y **Saltar** están abajo. **Saltar** cierra la guía para siempre, la X solo por ahora. Haz clic en un punto para ir a cualquier paso.
- Nada se activa solo. Algunos interruptores llevan la marca **(recomendado)** como una buena primera configuración, pero cada uno sigue desactivado hasta que haces clic en él.
- El primer paso y el último tienen un botón para el vídeo de introducción.
- El último paso muestra qué está activado y qué no.
- ¿La quieres otra vez? Haz clic en **Empieza aquí** en la parte de arriba de la ventana, o escribe `/ftank start`.

Los 7 pasos:

1. **Te damos la bienvenida a Fury's Tank Toolset**: Ser tanque significa que el jefe te pega a ti y no a tus amigos. Este toolset te muestra qué tal va.
2. **¿Dónde tanqueas?**: Elige lo que te encaja. Marca los mejores cuadros para ti con (recomendado).
3. **Mantén al jefe contigo**: Estos cuadros te dicen cuándo actuar. Míralos durante el combate.
4. **Conoce tus números**: Estos cuadros son para un vistazo rápido. Muestran lo fuerte que eres ahora mismo.
5. **Repasa tus combates**: El toolset puede guardar cada combate. Después puedes ver qué salió bien y qué no.
6. **Haz el examen de tanque**: ¿Quieres mostrar a un grupo que sabes tanquear? Haz el examen y gana una tarjeta.
7. **Todo listo**: Buen trabajo. Esto es lo que has activado.

Lo que recomienda cada uno de los tres niveles:

- **Primeros pasos**: el aviso de objetivo, la lista de provocaciones con su sonido, el medidor y tus combates.
- **Mazmorras**: todo lo de Primeros pasos, más las desventajas en enemigos, los temporizadores de conjunto y la Caja de combate.
- **Pruebas**: todo lo de Mazmorras, más el aviso de combate grande, los jefes y adds grandes primero en la lista de provocaciones, lo que mantienes y tus rastreadores.

## Lo que te dice tu pantalla

Una vez activadas las cosas, esto es lo que debes hacer cuando las veas:

1. **Un icono junto a tu retícula**: el enemigo al que miras está en el combate, pero nadie lo ha provocado. Provócalo.
2. **Una barra de la lista de provocaciones se vuelve naranja**, o suena el sonido de provocación: quedan 5 segundos. Vuelve a provocar.
3. **Una fila de la lista de provocaciones parpadea en rojo**: tu provocación se acabó. **Azul**: otra persona se quedó con el enemigo.
4. **Un «caído» rojo en Desventajas en enemigos**: una desventaja que das no está en el jefe. Vuelve a ponerla.
5. **Una palabra grande en el centro de la pantalla**: hazlo ya (Bloquear, Esquivar o Interrumpir).
6. **Un número del medidor en amarillo o rojo**: estás por encima del límite. Esos puntos se desperdician.
7. **Después del combate**, escribe `/ftank fights` para ver cómo fue.

## Dónde están los ajustes

Pulsa Esc, haz clic en **Ajustes**, haz clic en **Complementos** y luego en **Fury's Tank Toolset**. O escribe `/ftank settings`.

Cada parte tiene su propia sección, de la A a la Z. Haz clic en el nombre para abrirla. **¿Dónde estás como tanque?** marca los interruptores que encajan con tu nivel. **Personajes** permite que un personaje tenga sus propios ajustes. **Mensajes del chat** y **Tema** (el aspecto de Fury o el del propio juego) también están ahí.

## La ventana de Tank Toolset

Escribe `/ftank`. Funciona enseguida, sin nada activado. La ventana tiene seis pestañas.

- **Resumen**: tu rol y tus estadísticas, qué partes están activadas, tu último combate y tu última tarjeta.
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

Lo que ves:

- **Qué corregir**, lo peor primero.
- **Tus números**: tiempo activo de provocación y bloqueo, daño recibido y curación recibida, en todo el combate y por segundo.
- **Tiempo de provocación activa**, pérdidas e inmunidad de cada enemigo. El tiempo en que el jefe se va por una fase, lo tiene otro tanque, no se le puede provocar o tú estás muerto no cuenta en tu contra.
- **Gráfico del combate**: tu salud, aguante y magia, la salud del jefe y el daño que recibiste. Una franja debajo está verde mientras tu provocación estaba activa y roja mientras no lo estaba.
- **Golpes recibidos**: normales, críticos, bloqueados, en el tiempo y absorbidos por escudos. Daño por ataque y por enemigo. Golpes grandes. Y los golpes grandes que no bloqueaste.
- **Muertes**, el último golpe antes de cada una y quién te curó.
- **Recursos**, las habilidades que lanzaste, ataques ligeros y pesados, golpes de escudo y volteretas.
- **Aturdimientos y sinergias**: cuántas veces te aturdieron, cuántas te liberaste, las sinergias que tomaste y diste.
- Tus desventajas en el enemigo, los efectos propios de tus conjuntos, y las ventajas Major y Minor en tu grupo.

Lo que puedes hacer con un combate:

- **Conservar** lo guarda para siempre. Hasta 50, hasta que los borres.
- **Nombrar** lo, o **Publicar** un resumen corto en tu chat (pulsas Intro para enviarlo).
- Elige un combate en la lista **Combate**. **Borrar** quita uno (antes pregunta).

**Partes de un combate** (ajustes de Tank Toolset > Combates) activa o desactiva cada parte, y añade las partes de los otros roles cuando su toolset está instalado. Otros interruptores: **Solo combates de jefe**, el combate más corto que se guarda, **Abrir el combate cuando termine**, **Solo cuando mi rol de grupo es Tanque**, y **Registro de encuentros en mazmorras y pruebas** (activa el registro de encuentros del juego cuando entras en una, y lo apaga cuando sales).

Los combates y las tarjetas también recuerdan la configuración que tenías cargada en Fury's Armory Toolset.

## Los cuadros

Cada cuadro está desactivado hasta que lo actives. Los mismos 13 cuadros están en los Tank, Healer y DPS Toolset de Fury, y todos funcionan en cualquier rol, también si solo tienes uno de los tres.

- **Caja de combate**: tus números del combate en curso. Para un tanque: duración del combate, tiempo activo de provocación y bloqueo, daño recibido, golpe más grande, curación recibida, escudos, golpes bloqueados, bloqueos fallados, tu media de salud, aguante y magia, **Solo con la base** (el daño solo con tus resistencias), y Breach, Minor Vulnerability y Off Balance en tu objetivo. Para un sanador: curación por segundo, lo mismo con sobrecuración, y la proporción de sobrecuración. Para un DPS: DPS y DPS a jefes.
- **Alertas**: líneas cortas que aparecen cuando algo te necesita y se van solas: salud baja, un miembro del grupo muerto, una ventaja a punto de caer, un efecto que falta, habilidad máxima lista, recursos casi agotados, poción lista, golpes fuertes contra ti o tu grupo, un objetivo que nadie ha provocado, tu provocación a punto de acabarse, algo que purgar, quién está fuera de tu alcance de curación, y tu rematador.
- **Aviso de objetivo**: un icono junto a la retícula mientras se cumpla una de las alertas que elijas. Para un tanque, es un enemigo que nadie ha provocado. Un enemigo provocado por otro tanque no muestra nada.
- **Aviso de combate**: una palabra grande en el centro de la pantalla: los consejos de combate del propio juego (bloquear, esquivar, interrumpir, liberarse) o cualquiera de las alertas. Los consejos necesitan el ajuste del juego: Ajustes > Combate > **Consejos de combate activos** en **Siempre**.
- **Lo que mantienes**: una fila para todo lo que dura en tus barras, con los segundos restantes. Curaciones en el tiempo, ventajas de grupo, desventajas en el jefe, efectos de conjunto, las sinergias que das y las que tomas, y cuatro rastreadores de sobrecuración (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Desventajas en enemigos**: el jefe y tu objetivo actual, con los segundos restantes de cada desventaja Major y Minor y de las tuyas. Un «caído» rojo es una desventaja tuya que no está puesta. El juego oculta algunos efectos que aplican otros jugadores, así que algunas filas pueden mostrar solo los tuyos.
- **Temporizadores de conjunto**: una línea por cada conjunto que llevas cuya bonificación tiene tiempo de recarga: listo, o los segundos hasta que pueda activarse de nuevo. Fuera del juego en inglés no se puede leer el tiempo de recarga, así que la línea muestra cuánto hace que se activó el conjunto.
- **Ventajas de grupo**: una fila por miembro del grupo, una columna por ventaja. Un número verde es tuyo, azul de otra persona, una x roja falta, un - gris está fuera de tu alcance de curación. **Solo a quien le falta algo** oculta a todos los que están cubiertos.
- **Medidor**: tus resistencias frente al límite, salud máxima, resistencia crítica, mitigación y coste de bloqueo, qué parte de un golpe detienes, en qué se queda un golpe de 100.000, y tu regeneración. Verde es en el límite; amarillo y rojo son puntos desperdiciados.
- **Recursos y cuerno**: magia, aguante, habilidad máxima, si tu Cuerno de guerra está listo, y Major Force en ti.
- **Ritmo**: habilidades por minuto, cuántas tuvieron un ataque ligero antes, y la parte del tiempo que estuviste lanzando, cada una con su meta.
- **Lista de provocaciones**: una fila por enemigo con el tiempo restante de su provocación, el contador de provocaciones y la inmunidad. Parpadea en rojo cuando pierdes tu provocación y en naranja cuando tu provocación no surtió efecto. También puede parpadear en azul cuando otro tanque se quedó con el enemigo, mostrar las provocaciones de otros tanques, cuántos enemigos tomaría ahora una provocación de área, y reproducir un sonido cuando a una provocación le quedan 5 segundos.
- **Tus rastreadores**: los efectos que elegiste en la pestaña Rastreadores, con los segundos restantes.

**Elige qué muestra un cuadro.** En los ajustes de un cuadro, **Líneas para Tanque** es una lista para marcar. Primero van las líneas hechas para tu rol y después las de los otros roles. Así, un sanador que también hace daño puede poner el DPS en la Caja de combate, y un DPS que sujeta adds puede tener la lista de provocaciones.

**Cuándo se muestra un cuadro.** Todos los cuadros tienen las mismas opciones: **Solo en combate**, solo cuando tu rol de grupo es Tanque, y **Después de un combate**: ocultarse enseguida, quedarse de 1 a 10 minutos, o quedarse hasta que lo cierres con la pequeña X de encima (o `/ftank close`).

**Mover y cambiar el tamaño.** Haz clic en **Mover mis cuadros** (o escribe `/ftank move`), arrastra un cuadro para moverlo y arrastra su esquina para cambiar el tamaño. Haz clic en **Hecho** o pulsa Esc. **Restablecer posiciones** los devuelve todos a su sitio.

**Contorno del color de tu rol.** Un brillo suave alrededor de tus cuadros: azul para Tanque, verde para Sanador, rojo para DPS. Puedes cambiar cada color. Está desactivado hasta que lo actives.

## Bloqueos fallados

Una línea de la Caja de combate y una parte de la pestaña Combates. Cuenta los golpes grandes que recibiste sin bloquear, y se vuelve roja durante 2 segundos después de cada fallo. Tú eliges qué cuenta como grande, como % de tu salud máxima. No hay una lista de ataques de jefes que mantener al día. Un golpe que hace todo su daño mientras mantienes el bloqueo, de un ataque que ya habías bloqueado antes, cuenta como bloqueo tardío.

## Examen de tanque

Demuestra a un grupo que sabes tanquear.

1. Ve al Santuario del Amparo veterano, solo (sin grupo y sin compañero fuera). El registro de encuentros tiene que estar activado.
2. Abre la pestaña **Examen** y haz clic en **Examen de tanque**, o escribe `/ftank test`. El examen se abre en su propia ventana pequeña, que sigue visible mientras luchas.
3. Haz clic en **Empezar el examen**. No empieza nada antes de eso.
4. Aguanta al jefe durante 10 minutos. Mantén tu provocación activa todo el tiempo y no mueras.
5. Si apruebas, recibes una **Tarjeta de Cualificación**. Haz una captura de pantalla y publícala en Discord.

Los niveles de la tarjeta:

- **Básico**: has aprobado.
- **Avanzado**: 3 de tus ventajas y desventajas estuvieron activas el 50% o más del tiempo que podían estarlo.
- **Experto**: 5 de ellos estuvieron activos el 80% o más.

Solo cuentan los efectos que pones tú: desventajas en el jefe y ventajas que tus habilidades o conjuntos dan al grupo.

**Página 2: Estadísticas de tanque.** Todo lo que otro tanque necesita para juzgar tu arquetipo o copiarlo: daño recibido, golpes bloqueados, curación recibida, escudos, provocaciones, golpe más grande y aturdimientos; tus estadísticas de defensa; tu tiempo de provocación activa por cada habilidad de provocación y cada ventaja y desventaja tuya; habilidades de ambas barras; equipo con conjuntos, rasgos y encantamientos; estrellas de campeón, clase, raza, atributos, Mundus, comida y poción. **Copiar para Discord** crea una publicación que lo resume todo.

**Guarda tus mejores tarjetas.** Tus 10 tarjetas más recientes se guardan solas. Haz clic en **Conservar esta tarjeta** para conservar hasta 5 más para siempre: los nuevos aprobados nunca las desplazan. **Mis tarjetas** (o `/ftank cards`) las lista. Haz clic en una para abrirla.

**¿Terminó antes?** Pulsa **Detener el examen**, o suspende, y la pestaña del examen muestra tus resultados hasta ahí y el nivel que darían. Un examen que termina antes no da tarjeta.

**Comprueba una tarjeta.** Cualquiera con Tank Toolset puede escribir `/ftank verify CODE @account`. El código detecta una tarjeta editada. El registro de encuentros de ese combate es la prueba real.

**Tus tarjetas en cada rol.** Con otro toolset de rol de Fury instalado, la pestaña Examen muestra la tarjeta más reciente de cada rol con su nivel, fecha y comando de verificación.

## Todos los personajes o uno

Todos tus personajes comparten los mismos ajustes. ¿Quieres que un personaje tenga los suyos propios? Abre los Ajustes de Tank Toolset y elige **Solo este personaje** en **Personajes**. Sus propios ajustes empiezan como una copia de los compartidos. **Copiar a todos los personajes** los devuelve a los ajustes compartidos. Al cambiar te pregunta antes y luego recarga la interfaz.

## Igual en todos los roles

Los Tank, Healer y DPS Toolset de Fury tienen la misma ventana, las mismas pestañas, los mismos cuadros, los mismos nombres, los mismos ajustes y las mismas cinco teclas, así que sabes dónde mirar juegues lo que juegues.

Con dos o más de los tres instalados:

- Cada toolset muestra sus cuadros solo mientras juegas su rol. **Seguir mi rol de grupo** lo desactiva.
- Una fila de pestañas de rol (Tanque, Sanador, DPS) está encima de la ventana y cambia entre ellos.
- `/frole` abre el toolset del rol que tienes elegido. Las demás palabras también valen: `/frole fights`, `/frole setup`, etc.
- En los ajustes de un cuadro, **Mostrar en** elige los roles en los que está activado, y hay una lista **Líneas para** por cada rol.
- **Todos los toolsets de rol** es la primera sección de la página de ajustes. Tiene todos los cuadros e interruptores compartidos en un solo sitio.
- **Mismas posiciones en estos roles**: un cuadro ocupa el mismo sitio y tamaño en los roles que marques. Mueve uno y se mueve en los demás.
- Cada pestaña **Combates** también muestra lo que los otros guardaron del mismo combate. Con **Partes de un combate** puedes añadir a las tuyas las partes de los otros roles, como las hojas de DPS en un sanador.
- Los rastreadores se pueden copiar de otro rol. Las tarjetas obtenidas en más de un rol comparten un código de verificación.

## Comandos y teclas

- `/ftank` abre o cierra la ventana.
- `/ftank start` abre la guía Empieza aquí.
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

`SavedVariables\FurysTankTools_SV.lua`. Nada sale de tu PC.

## Más de Fury

- [Fury's Account Sync](https://www.esoui.com/downloads/info5106.html): haz que tus otras cuentas en este PC coincidan con la principal: ajustes, asignación de teclas, ajustes de addons y arquetipos.
- [Fury's Armory Toolset](https://www.esoui.com/downloads/info5236-FurysArmory.html): más arquetipos que ranuras en la armería: variantes ilimitadas de habilidades, barras, atributos, equipo y puntos de campeón, cargadas con una lista de pasos.
- [Fury's Character Toolset](https://www.esoui.com/downloads/info5078.html): todos tus personajes en un solo tablero: líneas de habilidad, artesanía, investigación, encargos diarios, monedero y equipo.
- [Fury's Command Center](https://www.esoui.com/downloads/info5131.html): una pequeña franja con recuentos en vivo de todos tus addons de Fury (solicitudes, alertas del banco, encargos, espacio en la bolsa y más), y una ventana con una tarjeta para cada uno.
- [Fury's Guild Toolset](https://www.esoui.com/downloads/info5063.html): herramientas para oficiales: alertas del banco, informes de miembros e inactividad, totales semanales del comerciante, sorteos, inscripciones a eventos y reclutamiento.
- [Fury's Inventory Toolset](https://www.esoui.com/downloads/info5099.html): todos tus objetos en una sola lista, de todos tus personajes, el banco y tus casas, con exportación a Excel.
- [Fury's Quality of Life](https://www.esoui.com/downloads/info5115.html): pequeñas comodidades para el juego diario: Seleccionar todo al desmantelar, un aviso de picada al pescar con el cebo correcto, un aviso de cola y un bloqueo para todo lo que llevas puesto.

Todos gratis en ESOUI y en Minion.

<!-- md-only -->

## Licencia

PolyForm Noncommercial 1.0.0.
<!-- /md-only -->

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
