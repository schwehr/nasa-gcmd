// NASA GCMD KMS v25.5 — MimeType: application/vnd.google-earth.kmz
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f7328bf5-8ef2-4f95-a4e0-6fb16d122237",
  scheme: "MimeType",
  pref_label: "application/vnd.google-earth.kmz",
  created: "2017-11-09",
  modified: "2017-11-15 14:52:50.0",
  reference: "https://en.wikipedia.org/wiki/Keyhole_Markup_Language",
  definition: |||-
    MIME Type for KMZ files.KML files are very often distributed in KMZ files, which are zipped KML
    files with a .kmz extension. These must be legacy (ZIP 2.0) compression compatible (i.e. stored
    or deflate method), otherwise the .kmz file might not uncompress in all geobrowsers.[5] The
    contents of a KMZ file are a single root KML document (notionally 'doc.kml') and optionally any
    overlays, images, icons, and COLLADA 3D models referenced in the KML including network-linked
    KML files. The root KML document by convention is a file named 'doc.kml' at the root directory
    level, which is the file loaded upon opening. By convention the root KML document is at root
    level and referenced files are in subdirectories (e.g. images for overlay images).
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
