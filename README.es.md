![Fury's Tank Toolset](docs/images/banner.png)

# Fury's Tank Toolset

[English](README.md) | [Deutsch](README.de.md) | [Français](README.fr.md) | **Español** | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

*Traducción automática del README en inglés. Si hay diferencias, vale el original en inglés. El addon muestra sus textos en el idioma de tu cliente del juego.*

**Aviso sobre IA:** el código de este addon se escribió con la ayuda de un asistente de programación con IA (Claude de Anthropic), a partir de mis diseños e instrucciones. Pruebo cada versión en el juego en mis propios gremios antes de publicarla, y la mantengo. Informa de cualquier problema en los comentarios.

<!-- md-only -->
**Mantén tus provocaciones, vigila tus resistencias, mira cada combate. Activa solo lo que quieras.**
<!-- /md-only -->

¿Perdiste una provocación y no te diste cuenta hasta que murió el sanador? Este addon pone en tu pantalla lo que vigila un tanque, en piezas pequeñas que puedes mover. También te da una página de tanque con tu mitigación, los límites y un desglose completo de cada combate.

Todo empieza desactivado. No aparece nada hasta que lo activas.

**Tutorial en vídeo:** mira cómo funciona todo en mi vídeo. [Verlo en YouTube](https://youtube.com/live/JoKIYP2f_t8) (en inglés).

## Lo que necesitas

Necesitas cuatro bibliotecas pequeñas. Son gratis, y el addon no carga sin ellas. Busca cada una en Minion e instálala.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (versión 43 o más reciente). Crea la página de ajustes.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.24.04 o más reciente). Contiene el aspecto, las ventanas emergentes y las ventanas de ajustes que comparten todos los addons de Fury.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 o más reciente), de votan, Sharlikran y Dack. LibFury la necesita.

El addon está hecho para teclado y ratón. No está hecho ni probado para el modo mando. Algunas cosas leen nombres en inglés, así que necesitan el cliente del juego en inglés: las líneas de ventajas Major y Minor en los detalles del combate, y los tiempos de recarga de los conjuntos en el Cuadro de Temporizadores y en el Examen de tanque.

## Tus primeros cinco minutos

1. Instala el addon y las cuatro bibliotecas, y luego inicia el juego.
2. Escribe `/ftank` en el chat y pulsa Intro. Se abre la página de tanque.
3. La primera vez se abre también la guía **Empieza aquí**. Síguela. Cada paso tiene los interruptores reales.
4. En **¿Dónde estás como tanque?**, elige **Primeros pasos**, **Mazmorras** o **Pruebas**. No se activa nada. En los pasos siguientes, los interruptores de tu nivel llevan la marca **(recomendado)**, y tú haces clic en los que quieras.
5. En la guía, haz clic en **Mover mis cuadros** y arrastra cada pieza adonde quieras. Haz clic en **Hecho** o pulsa Esc.
6. Ve a atraer a algún enemigo. Mira tu pantalla.

## La guía «Empieza aquí»

Empieza aquí es un recorrido corto, paso a paso. Cada paso explica una parte del addon en pocas líneas, con sus interruptores y botones reales justo ahí. Lo que ajustas en la guía queda ajustado de verdad.

- Se abre sola la primera vez que abres la página de tanque.
- Puedes ir **Atrás**, **Siguiente** o **Saltar** en cualquier momento.
- Nada se activa solo. Algunos interruptores llevan la marca **(sugerido)** como una buena primera configuración, pero cada uno sigue desactivado hasta que haces clic en él.
- El paso 2, **¿Dónde estás como tanque?**, decide qué interruptores llevan la marca (recomendado): elige **Primeros pasos**, **Mazmorras** o **Pruebas**. Un nivel posterior incluye todo lo de los niveles anteriores. Hasta que elijas, se recomiendan los interruptores de Primeros pasos.
- Algunos pasos tienen botones para probar cosas: **Reproducir sonido** para el sonido de provocación, **Probar** para el aviso de combate, **Mover mis cuadros** para colocarlo todo y **Abrir el examen** para el Examen de tanque.
- El último paso te dice cuáles de las ocho funciones principales están activadas.
- ¿Otra vez? Haz clic en **Empieza aquí** en la página de tanque, o escribe `/ftank start`.

Los 13 pasos:

1. **Bienvenida**: lo que hace el addon, y la página de tanque, que funciona sin nada activado.
2. **¿Dónde estás como tanque?**: Primeros pasos, Mazmorras o Pruebas.
3. **Aviso de la retícula**: un icono junto a tu retícula para un enemigo que nadie ha provocado.
4. **Lista de provocaciones**: los enemigos que has provocado, con el tiempo que queda.
5. **Sonido de provocación**: un sonido cuando a una provocación le quedan 5 segundos.
6. **Medidor de tanque**: tus resistencias, bloqueo, mitigación y regeneración.
7. **Cuadro de Temporizadores**: tus desventajas sobre el jefe y los tiempos de recarga de tus conjuntos.
8. **Aviso de combate**: un gran Bloquear, Esquivar o Interrumpir.
9. **Colocar cosas en pantalla**: **Mover mis cuadros** y **Restablecer posiciones**.
10. **Números del combate**: el registro de combates para la página de tanque, y la Battle Box.
11. **Examen de tanque**: qué es, con botones para el examen y **Mis tarjetas**.
12. **Lo que te dice tu pantalla**: la lista de más abajo.
13. **Todo listo**: lo que está activado, con botones para la página de tanque, los ajustes y el vídeo.

Lo que recomienda cada uno de los tres niveles:

- **Primeros pasos**: El aviso de la retícula, la lista de provocaciones con su sonido, el medidor de tanque con tus resistencias y el registro de combates para la página de tanque.
- **Mazmorras**: Todo lo del primer paso, más el cuadro de temporizadores, el bloqueo en el medidor de tanque, el número de enemigos listos para una provocación de área y la Battle Box.
- **Pruebas**: Todo lo del paso anterior, más el gran aviso de combate, solo jefes y adds grandes en la lista de provocaciones, y combates guardados para verlos más tarde.

## Lo que te dice tu pantalla

Una vez activadas las cosas, esto es lo que debes hacer cuando las veas:

1. **Un icono junto a tu retícula**: el enemigo al que miras está en el combate, pero nadie lo ha provocado. Provócalo.
2. **Una barra de la lista de provocaciones se vuelve naranja**, o suena el sonido de provocación: quedan 5 segundos. Vuelve a provocar.
3. **Una fila de la lista de provocaciones parpadea en rojo y dice Perdida**: tu provocación se acabó. **Azul y Quitada**: otro te la quitó.
4. **Un «caído» rojo en el Cuadro de Temporizadores**: una desventaja que pusiste al jefe se ha caído. Vuelve a ponerla.
5. **Una palabra grande en el centro de la pantalla**: hazlo ya (Bloquear, Esquivar o Interrumpir).
6. **Un número del medidor en amarillo o rojo**: estás por encima del límite. Esos puntos se desperdician.
7. **Después del combate**, escribe `/ftank fights` para ver cómo fue.

## Dónde están los ajustes

Pulsa Esc, haz clic en **Ajustes**, haz clic en **Complementos** y luego en **Fury's Tank Toolset**. O escribe `/ftank settings`.

Cada función tiene su propio cuadro. Haz clic en el nombre del cuadro para abrirlo. Los cuadros están en dos grupos:

- **En pantalla mientras juegas**: Aviso de la retícula, Posiciones, Medidor de tanque, Lista de provocaciones, Temporizadores, Aviso de combate.
- **Números del combate**: Caja de combate, Examen de tanque, Bloqueos fallados, Combates.

Arriba del todo, **Personajes** permite que un personaje tenga sus propios ajustes. Abajo del todo están **Mensajes del chat** y **Tema** (el tema de Fury o el aspecto del juego).

## La página de tanque

Escribe `/ftank`. Funciona enseguida, sin nada activado. La página tiene cinco pestañas: **Resumen**, **Revisión de la configuración**, **Combates**, **Examen** y **Aprender**.

**Resumen**

- Tu mitigación con el equipo que llevas ahora mismo, frente a los límites: 33,100 de resistencia y 90% de bloqueo. Lo que pase de un límite se marca como desperdiciado.
- Cuánto daño físico y de hechizo detienes, sin bloquear y bloqueando, y en qué se queda un golpe de 100,000.
- Tu salud efectiva y cuánto aguantas bloqueando.
- Tus ventajas defensivas (Resolve, Protection, Evasion) y las desventajas en tu objetivo, con su tiempo activo en el último combate.

**Revisión de la configuración**

- Tus estrellas de campeón defensivas (Hardy, Elemental Aegis, Ironclad, Duelist's Rebuff y más), contadas en los números.
- **Tu equipo**, solo en términos generales: cuántas piezas aún pueden mejorarse a oro, están por debajo de tu nivel, o no tienen rasgo o encantamiento. Nunca nombra un conjunto.
- **Comparar equipo**: haz clic en **Guardar para comparar**, cambia de equipo, y la página muestra qué ha mejorado (verde) o empeorado (rojo).

**Combates** tiene tu último combate y tus combates guardados (siguiente sección). **Examen** tiene el examen de tanque y tus tarjetas. **Aprender** tiene aquello en lo que coinciden las guías de tanque.

**Empieza aquí**, el engranaje de los ajustes y **Fijar** están en la parte de arriba de la página. **Fijar** mantiene la página en pantalla mientras juegas.

**Con más de un conjunto de rol.** Si usas dos o más de los Tank, Healer y DPS Toolsets de Fury, una fila de pestañas de rol (Tanque, Sanador, DPS) aparece sobre la ventana y cambia entre ellos. Al lado, **Seguir mi rol de grupo** hace que cada opción "solo cuando soy ..." siga el rol que elegiste para tu grupo.

**Junto a los otros conjuntos de rol.** Las partes del cuadro de temporizadores se titulan **Desventajas en enemigos** y **Temporizadores de conjunto** (también las opciones de los ajustes), los mismos cuadros que en los otros conjuntos de rol de Fury. Con varios instalados, cada cuadro aparece una sola vez, primero el del conjunto de tu rol de grupo. Las tarjetas de más de un rol comparten un solo código, que lee el comando de verificación de cualquier conjunto de rol.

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

## Tu último combate y combates guardados

Activa **Registrar combates para la página** (Ajustes de Tank Toolset > Combates). Entonces la pestaña **Combates** muestra tu último combate en **Tu último combate**. `/ftank fights` la abre.

Lo que ves:

- **Gráfico del combate**: tu salud, aguante y magia, la salud del jefe y el daño que recibiste. Una franja debajo está verde mientras tu provocación estaba activa y roja mientras no lo estaba.
- **Tiempo de provocación activa**, pérdidas e inmunidad de cada enemigo. El tiempo en que el jefe desaparece durante una fase, otro tanque lo tiene, no se puede provocar o estás muerto no cuenta en tu contra.
- **Provocaciones perdidas**: cada vez que tu provocación se cayó de un enemigo antes de que lo volvieras a provocar, con el tiempo del combate, el enemigo y cuánto tiempo estuvo sin provocar.
- **Golpes recibidos**: normales, críticos, bloqueados, en el tiempo y absorbidos por escudos. Daño por ataque y por enemigo. Golpes grandes. Y los golpes grandes que no bloqueaste.
- **Muertes**, el último golpe antes de cada una y quién te curó.
- **Recursos**: aguante y magia gastados y recuperados, medias y tiempo por debajo del 25%.
- **Usos**: provocaciones por minuto, las habilidades que usaste, ataques ligeros y fuertes, golpes con escudo y esquivas rodando.
- **Aturdimientos y sinergias**: cuántas veces te aturdieron, cuántas veces te liberaste y las sinergias que usaste.
- Victoria o wipe, los efectos propios de tus conjuntos y las ventajas Major y Minor de tu grupo.

Lo que puedes hacer con un combate:

- **Guardar** lo conserva para siempre. Puedes tener hasta 50, hasta que los borres.
- **Nombrar** lo, o **Publicar** un resumen corto en tu chat (pulsas Intro para enviarlo).
- Elige un combate en el desplegable **Combate**. **Borrar combate** quita uno (pregunta antes).

Interruptores opcionales: **Conservar mi último combate de jefe** (lo guarda hasta el siguiente jefe), **Guardar mis últimos combates** (solo combates de jefe o todos), **Sin registro de combates en PvP** y **Registrar combates solo cuando mi rol es Tanque**.

**Compartido entre conjuntos.** Con dos o más conjuntos de rol de Fury, cada pestaña Combates también muestra lo que los otros guardaron del mismo combate, bajo **El mismo combate: <rol>**. Los combates y las tarjetas también recuerdan la build que tenías cargada en Fury's Armory Toolset, mostrada como **Configuración de Armory Toolset: <nombre>**.

## Aviso de la retícula

Mira a un enemigo. Si está en el combate (luchando contra cualquiera, incluso contra un sanador) pero nadie lo ha provocado, aparece un icono junto a tu retícula. Provócalo y el icono desaparece.

- Un enemigo que otro tanque ha provocado cuenta como provocado.
- Un enemigo que no se puede provocar no muestra nada.
- Elige la forma, el tamaño y el color. Muéstralo solo mientras tu rol de grupo sea Tanque.

## Lista de provocaciones

Una fila por cada enemigo que provocaste.

- Una barra muestra el tiempo que le queda a tu provocación. Se vuelve naranja en los últimos 5 segundos.
- El contador de provocaciones (x3) e **Inmune** con el tiempo restante, para que dejes de desperdiciar provocaciones.
- Cuando tu provocación se cae, la fila parpadea en rojo y dice **Perdida**. Con **Parpadear en azul cuando me quitan la provocación** activado, una provocación que otro te quitó parpadea en azul y dice **Quitada**.
- **Sin provocación**: tu habilidad de provocación golpeó a un enemigo pero no hubo provocación. La fila parpadea en naranja y lo dice.
- Un enemigo que muere simplemente sale de la lista.
- **Contar mobs listos para una provocación de área**: las provocaciones de área como Unstoppable alcanzan hasta 6 enemigos. El título de la lista dice cuántos de tus enemigos alcanzaría una ahora mismo.
- **Mostrar las provocaciones de otros tanques**: un enemigo provocado por otro tanque tiene su propia fila azul con el tiempo que le queda a esa provocación. Funciona con dos tanques, tres o más. El juego no dice qué tanque fue.
- **Sonido cuando 3 o más están listos para una provocación de área**: reproduce una vez tu sonido de provocación, y otra vez cuando el número haya bajado de 3.
- **Solo jefes y adds grandes** deja fuera de la lista a los mobs normales.
- **Máximo de filas**: cuántas filas muestra, primero las más urgentes.

## Sonido de provocación

Suena un sonido una vez cuando a una de tus provocaciones le quedan 5 segundos. Funciona incluso con la lista de provocaciones oculta. Elige cualquiera de los sonidos del juego y haz clic en **Reproducir sonido** para oírlo. El volumen es el volumen de la interfaz del juego (Ajustes > Audio).

## Medidor de tanque

Una caja pequeña con tus propios números. Activa **Mostrar el medidor de tanque** y luego elige sus partes:

- **Resistencias**: física y de hechizo, frente al límite de 33,100. Blanco es por debajo, verde es en el límite, amarillo y rojo significan puntos desperdiciados.
- **Salud y resistencia al daño crítico**.
- **Bloqueo**: cuánto de un golpe detiene tu bloqueo (verde en el límite del 90%, rojo por encima) y el coste del bloqueo.
- **Mitigación**: daño detenido y el golpe de 100,000, sin bloquear y bloqueando.
- **Recuperación**: recuperación de aguante y de magia. Una línea se vuelve roja y dice **Detenida** cuando esa recuperación es 0.

Puedes desactivar líneas sueltas. También puedes mostrarlo en el inventario (mira cómo cambian los números al cambiar de equipo), solo en combate, o solo mientras tu rol de grupo sea Tanque.

## Cuadro de Temporizadores

- **En el jefe**: una barra por cada desventaja que pones al jefe (desventajas Major y Minor, Crusher y las desventajas de tus conjuntos) con el tiempo restante. Se vuelve naranja en los últimos 3 segundos. Un **caído** rojo significa que se ha caído, así que vuelve a ponerla.
- **Off Balance** y su inmunidad comparten una barra: violeta mientras está activo, gris mientras el jefe es inmune.
- **Tus conjuntos**: una fila por cada conjunto con efecto que llevas. **listo** en verde, o los segundos hasta que pueda volver a activarse.
- **Provocación de área**: una fila con cuántos de tus enemigos tomaría ahora una provocación de área, o los segundos hasta que el siguiente esté listo.
- **Sinergias**: una fila por cada sinergia que usaste en este combate. **listo** en verde, o los segundos hasta que puedas usarla otra vez (la misma sinergia una vez cada 20 segundos).

Al principio solo aparece en combate. También puedes mostrarlo solo mientras tu rol de grupo sea Tanque, y elegir su tamaño.

## Aviso de combate

Cuando el juego da un consejo de combate, recibes una palabra grande en el centro de la pantalla (Bloquear, Esquivar, Interrumpir) en lugar de la pequeña del juego.

- Elige su tamaño, su posición, su sonido y cuántas veces suena el sonido. **Probar** lo muestra.
- Necesita activados los consejos del propio juego: pulsa Esc, haz clic en **Ajustes**, haz clic en **Combate** y pon **Consejos de combate activos** en **Siempre**. Con eso desactivado, el juego no envía consejos.

## Caja de combate

Una caja pequeña con números en vivo durante el combate: tiempo de combate, tiempo de provocación activa, tiempo de bloqueo activo, salud, aguante y magia medios (y tiempo por debajo del 25%), daño recibido y curación recibida (total y por segundo), absorbido por escudos, golpes bloqueados y el golpe más grande.

- **Solo con la base**: cuánto daño habrías recibido solo con tus resistencias, y cuánto te ahorró tu mitigación activa.
- **Tiempo de desventajas**: Major y Minor Breach, Minor Vulnerability y Off Balance en tu objetivo.
- **Bloqueos fallados**: los golpes grandes que recibiste sin bloquear (ver más abajo).
- Activa o desactiva cada línea. Muéstrala solo en combate, solo en combates de jefe, o solo mientras tu rol de grupo sea Tanque. Elige su tamaño.

## Bloqueos fallados

Una línea de la Caja de combate que cuenta los golpes grandes que recibiste sin bloquear. Muestra el daño del último y se vuelve roja durante 2 segundos después de cada fallo. Pasa el ratón por encima para ver los 5 últimos. La pestaña **Combates** también los lista, en Tu último combate.

Tú eliges qué cuenta como grande, como % de tu salud máxima. No hay ninguna lista de ataques de jefes que mantener al día. Un golpe que te da con todo su daño mientras mantienes el bloqueo, en un ataque que ya has bloqueado antes, cuenta como bloqueo tardío.

## Después de un combate

Cada cuadro que se muestra solo en combate tiene su propia opción para después del combate: el medidor, la Caja de combate y el Cuadro de Temporizadores. En **Después de un combate**, en los ajustes del cuadro, elige **Ocultar enseguida**, **Dejar visible** de 1 a 10 minutos o **Hasta que lo cierre**. Guarda los cuadros con la pequeña X encima de ellos, con `/ftank close` o con una tecla. Un combate nuevo siempre los vuelve a mostrar.

## Posiciones

Haz clic en **Mover mis cuadros** (en la guía, o en Ajustes de Tank Toolset > Posiciones), o escribe `/ftank move`.

1. Aparece todo lo que has activado, desbloqueado. Las ventanas de tus otros addons de Fury también se desbloquean, para que puedas alinearlas.
2. Arrastra cada pieza con el ratón.
3. Haz clic en **Hecho** o pulsa Esc. Todo queda fijo en su sitio.

**Restablecer posiciones** devuelve todas las piezas a donde empezaron.

## Examen de tanque

Demuestra a un grupo que sabes tanquear.

1. Ve al Santuario del Amparo veterano, solo (sin grupo y sin compañero fuera). El registro de encuentros tiene que estar activado.
2. Abre la pestaña **Examen** de la página de tanque y haz clic en **Examen de tanque**, o escribe `/ftank test`. El examen se abre en su propia ventana pequeña, que se queda a la vista mientras luchas.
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

**Comprueba una tarjeta.** Cualquiera con Tank Toolset puede escribir `/ftank verify CODE @account`. El código detecta una tarjeta editada. El registro de encuentros de ese combate es la prueba real.

**Tus tarjetas en cada rol.** Con otro conjunto de rol de Fury instalado, la pestaña Prueba muestra la tarjeta más reciente de cada rol con su nivel, fecha y comando de verificación.

## Todos los personajes o uno

Todos tus personajes comparten los mismos ajustes. ¿Quieres que un personaje tenga los suyos propios? Abre los Ajustes de Tank Toolset y elige **Solo este personaje** en **Personajes**. Sus propios ajustes empiezan como una copia de los compartidos. **Copiar a todos los personajes** los devuelve a los ajustes compartidos. Al cambiar te pregunta antes y luego recarga la interfaz.

## Igual en todos los roles

Fury's Tank, Healer y DPS Toolset tienen la misma ventana, las mismas pestañas, los mismos nombres y los mismos ajustes, así que sabes dónde mirar juegues lo que juegues.

- **Caja de combate**: tus números del combate en curso. Tanque: tiempo de provocación y de bloqueo, daño recibido, curación recibida. Sanador: curación por segundo y sobrecuración. DPS: daño por segundo y daño al jefe.
- **Tus rastreadores**: elige efectos de tu último combate en la pestaña **Rastreadores**: en ti, en el grupo o en el enemigo. Cada uno tiene su línea en un cuadro propio con los segundos que quedan, y su tiempo activo sale en la pestaña **Combates**. Hasta 12 por rol. Puedes copiar la lista de otro rol.

Con dos o más de los tres instalados:

- Cada toolset muestra sus cuadros solo mientras juegas su rol. **Seguir mi rol de grupo** lo desactiva.
- `/frole` abre el toolset del rol que tienes elegido. Las demás palabras también valen: `/frole fights`, `/frole setup`, etc.
- **Todos los toolsets de rol** es la primera sección de los ajustes. Cada cuadro e interruptor compartido tiene ahí una lista: marca Tanque, Sanador o DPS.
- **Mismas posiciones en estos roles**: los cuadros que tienen todos los roles están en el mismo sitio en los roles marcados. Mueve uno y se mueve también en los demás.

## Comandos y teclas

- `/ftank` abre o cierra la página de tanque.
- `/ftank start` abre la guía Empieza aquí.
- `/ftank guide` abre la página sobre lo que hace cada función.
- `/ftank fights` abre la pestaña Combates. `/ftank overview`, `/ftank setup` y `/ftank learn` abren las otras pestañas.
- `/ftank settings` abre los ajustes. `/ftank options` hace lo mismo.
- `/ftank move` te deja colocar las piezas en pantalla.
- `/ftank close` guarda los cuadros que se quedan visibles tras un combate.
- `/ftank test` abre el Examen de tanque. `/ftank card` muestra tu última tarjeta. `/ftank cards` lista tus tarjetas.
- `/ftank verify CODE @account` comprueba la tarjeta de alguien.
- `/ftank help` lista todos los comandos.
- `/furytank` hace lo mismo, por si otro addon usa `/ftank`.

**Teclas:** pulsa Esc, haz clic en **Controles** y luego en **Fury's Addons**. En **Fury's Tank Toolset** puedes asignar teclas a la página de tanque, a la página sobre lo que hace cada función, a Mover, a abrir el examen de tanque y a apartar las cajas después de un combate. Empiezan sin tecla.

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
