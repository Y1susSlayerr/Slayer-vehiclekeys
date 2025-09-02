# Slayer Vehicle Keys

Sistema de llaves para vehículos pensado para servidores **FiveM** basados en **QBCore**.

## Características
- Bloqueo y desbloqueo de vehículos con animación y sonidos configurables.
- Opciones para bloquear vehículos de PNJ (conductor o estacionados).
- Soporte para compartir llaves entre empleados de un mismo trabajo.
- Funciones de forzar cerraduras, carjacking y hotwire con probabilidades configurables.
- Posibilidad de alertar a la policía durante intentos de robo.
- Interfaz NUI opcional y soporte para `ox_lib` o notificaciones de QBCore.
- Traducciones disponibles en varios idiomas dentro de la carpeta `locales`.

## Instalación
1. Coloca la carpeta en el directorio `resources` de tu servidor.
2. Asegúrate de tener las dependencias requeridas:
   - `qb-core`
   - `Slayer_games`
   - `SecureServe` (módulos incluidos en el manifiesto)
   - Opcional: `ox_lib` para las notificaciones.
3. Agrega en tu `server.cfg`:
   ```cfg
   ensure Slayer-vehiclekeys
   ```

## Configuración
Todas las opciones se encuentran en `config.lua`. Algunos parámetros destacados:
- **LockToggleAnimation**: animación, sonido y distancia del bloqueo.
- **NPC Vehicle Lock States**: define el estado de las puertas para vehículos de PNJ.
- **Carjack y Hotwire**: tiempos y probabilidades de éxito.
- **Alertas policiales**: probabilidad y enfriamiento entre alertas.
- **SharedKeys**: permite compartir llaves entre trabajos específicos.

Ajusta los valores según las necesidades de tu servidor y reinicia el recurso para aplicar los cambios.

## Eventos útiles
- `qb-vehiclekeys:server:GiveVehicleKeys` – entregar llaves de un vehículo a otro jugador.
- `qb-vehiclekeys:server:AcquireVehicleKeys` – otorgar llaves al jugador que ejecuta el evento.

## Créditos
Desarrollado por **YisusSlayer**. Basado en QBCore y compatible con otros recursos de Slayer.
