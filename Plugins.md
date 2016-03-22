## Plugins

MoNav uses several plugins:
 - [[Importer]] - IImporter
 - [[Router]] - IRouter
 - [[Renderer]] - IRenderer
 - [GPS Lookup](GPSLookup) - IGPSLookup
 - [[Address Lookup|Address Lookup]] - IAddressLookup

Additionally each plugin has to support the IPreprocessor interface to precompute its data.

## Available Plugins

Currently available plugins are:
 - Importer - [- Router - [[Contraction Hierarchies]]
 - Renderer - 9b7caf6d783f8fb30d92175a19ea50ef
 - Renderer - [OSMRenderer](OSMImporter])
 - Renderer - [- GPS Lookup - [GPSGrid](QTileRenderer])
 - Address Lookup - [[Unicode Tournament Trie]]