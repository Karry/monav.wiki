## Plugins

MoNav uses several plugins:
 - [[Importer]] - IImporter
 - [[Router]] - IRouter
 - [[Renderer]] - IRenderer
 - [[GPS Lookup|GPSLookup]] - IGPSLookup
 - [[Address Lookup|AddressLookup]] - IAddressLookup

Additionally each plugin has to support the IPreprocessor interface to precompute its data.

## Available Plugins

Currently available plugins are:
 
 - Importer - [OSMImporter]
 - Router - [ContractionHierarchies]
 - Renderer - [MapnikRenderer]
 - Renderer - [OSMRenderer]
 - Renderer - [QTileRenderer]
 - GPS Lookup - [GPSGrid]
 - Address Lookup - [UnicodeTournamentTrie]
 
