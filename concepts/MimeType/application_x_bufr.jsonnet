// NASA GCMD KMS v25.5 — MimeType: application/x-bufr
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e384b8a8-8cec-4230-9ebe-4db76bbef706",
  scheme: "MimeType",
  pref_label: "application/x-bufr",
  created: "2017-11-09",
  modified: "2017-11-15 14:53:35.0",
  reference: "https://en.wikipedia.org/wiki/BUFR",
  definition: |||-
    MIME Type for BUFR files.The Binary Universal Form for the Representation of meteorological data
    (BUFR) is a binary data format maintained by the World Meteorological Organization (WMO). The
    latest version is BUFR Edition 4. BUFR Edition 3 is also considered current for operational use.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
