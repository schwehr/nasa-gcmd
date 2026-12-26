+++
uuid = "80045dcb-18ee-463a-8baf-ffcabed510ea"
scheme = "MimeType"
pref_label = "application/vnd.google-earth.kml+xml"
created = "2017-11-09"
modified = "2017-11-15 14:52:14.0"
reference = "https://www.iana.org/assignments/media-types/application/vnd.google-earth.kml+xml"
broader = ["ec1a1350-be24-42e6-a5cc-ccb806793def"]
has_definition = true
+++

# application/vnd.google-earth.kml+xml

## Definition

MIME Type for KML files.KML is an acronym for Keyhole Markup Langage, which stems from the time before the Keyhole Corporation was acquried by Google, and their Keyhole application redesigned and rebranded as Google Earth.KML is an XML-based file format and grammar for modeling and storing geographic features such as points, lines, images, and polygons for display in a geospatial browser.

## Audit Notes

Approved GCMD v25.5 audit findings (1 issue(s), 2 independent reviewers each):

### small-0146 (`medium` / `typo` / `definition`)

- **Current (`definition`):** `MIME Type for KML files.KML is an acronym for Keyhole Markup Langage, which stems from the time before the Keyhole Corporation was acquried by Google, and their Keyhole application redesigned and rebranded as Google Earth.KML is an XML-based file format and grammar for modeling and storing geographic features such as points, lines, images, and polygons for display in a geospatial browser.`
- **Proposed (`definition`):** `MIME Type for KML files. KML is an acronym for Keyhole Markup Language, which stems from the time before the Keyhole Corporation was acquired by Google, and their Keyhole application redesigned and rebranded as Google Earth. KML is an XML-based file format and grammar for modeling and storing geographic features such as points, lines, images, and polygons for display in a geospatial browser.`
- **Explanation:** MimeType 'application/vnd.google-earth.kml+xml' definition has typos 'Langage'->'Language' and 'acquried'->'acquired'; missing space after period (files.KML, arth.KML).
- **Sources:** primary: [Media Types](https://www.iana.org/assignments/media-types/media-types.xhtml); wikipedia: [Keyhole Markup Language](https://en.wikipedia.org/wiki/Keyhole_Markup_Language); wiktionary: [whitespace](https://en.wiktionary.org/wiki/whitespace)
- **Reviews:** `mdfm-rev-a1` (approved): Verified parse_mdfm verbatim ground truth and independent primary/Wikipedia/Wiktionary sources. | `mdfm-rev-a2` (approved): Verified typo fix on definition and confirmed sources.
