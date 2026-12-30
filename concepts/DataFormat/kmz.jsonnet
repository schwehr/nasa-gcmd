// NASA GCMD KMS v25.5 — DataFormat: KMZ
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6ab1f01-1c2c-46a5-97fa-5b8bb874fc31",
  scheme: "DataFormat",
  pref_label: "KMZ",
  created: "2020-06-18",
  modified: "2020-06-18 14:06:37.0",
  reference: "https://developers.google.com/kml/documentation/kmzarchives",
  definition: |||-
    A KMZ file consists of a main KML file and zero or more supporting files that are packaged using
    a Zip utility into one unit, called an archive. The KMZ file can then be stored and emailed as a
    single entity. A NetworkLink can fetch a KMZ file from a web server. When the KMZ file is
    unzipped, the main .kml file and its supporting files are separated into their original formats
    and directory structure, with their original filenames and extensions. In addition to being an
    archive format, the Zip format is also compressed, so an archive can include only a single large
    KML file
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Google Earth .kmz, Google KMZ",
    },
    {
      lang: "en",
      text: "Keyhole Markup Language Zipped",
      category: "primary",
    },
  ],
})
