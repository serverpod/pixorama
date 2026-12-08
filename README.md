# Pixorama
Pixorama is a multi-user pixel editor inspired by r/place. The app demonstrates
the real-time capabilities of Serverpod. It is a complete example and you can
try it out at [https://pixorama.live](https://pixorama.live).

For the full tutorial visit
[https://docs.serverpod.dev](https://docs.serverpod.dev/tutorials/real-time-communication).

![Pixorama screenshot](https://docs.serverpod.dev/assets/images/pixorama-183dc43ee2a7c5cec50ac9da4ee25e1d.png)

## Server code
On the server side there are three main files that make Pixorama tick. Two
serializable models, found in the [models](pixorama_server/lib/src/models)
directory and the
[PixoramaEndpoint](pixorama_server/lib/src/endpoints/pixorama_endpoint.dart)
class. Those files are great starting points for understanding how Pixorama
works.

## Client code
The main Pixorama client/Flutter code can be found in
[Pixorama widget](pixorama_flutter/lib/src/pixorama.dart).

## Running Pixorama
Install the Serverpod CLI if you haven't already:

```bash
dart install serverpod_cli
```

Then start the server and the app from the project root:

```bash
serverpod start
```

`serverpod start` runs the server, opens the Flutter app, and hot reloads both
as you save changes. Run `flutter run` in `pixorama_flutter` to start a second
instance of the app and watch the pixels sync between them.
