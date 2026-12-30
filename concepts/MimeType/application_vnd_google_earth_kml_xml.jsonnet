// NASA GCMD KMS v25.5 — MimeType: application/vnd.google-earth.kml+xml
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "80045dcb-18ee-463a-8baf-ffcabed510ea",
  scheme: "MimeType",
  pref_label: "application/vnd.google-earth.kml+xml",
  created: "2017-11-09",
  modified: "2017-11-15 14:52:14.0",
  reference: "https://www.iana.org/assignments/media-types/application/vnd.google-earth.kml+xml",
  definition: |||-
    MIME Type for KML files.KML is an acronym for Keyhole Markup Langage, which stems from the time
    before the Keyhole Corporation was acquried by Google, and their Keyhole application redesigned
    and rebranded as Google Earth.KML is an XML-based file format and grammar for modeling and
    storing geographic features such as points, lines, images, and polygons for display in a
    geospatial browser.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
