// NASA GCMD KMS v25.5 — MimeType: application/gzip
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a8ee535a-8bc8-46fd-8b97-917bd7ea7666",
  scheme: "MimeType",
  pref_label: "application/gzip",
  created: "2017-11-09",
  modified: "2017-11-15 14:49:07.0",
  reference: "https://en.wikipedia.org/wiki/Gzip",
  definition: |||-
    MIME Type for gzip files. gzip is a file format and a software application used for file
    compression and decompression. The program was created by Jean-loup Gailly and Mark Adler as a
    free software replacement for the compress program used in early Unix systems, and intended for
    use by GNU (the 'g' is from 'GNU'). Version 0.1 was first publicly released on 31 October 1992,
    and version 1.0 followed in February 1993.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
