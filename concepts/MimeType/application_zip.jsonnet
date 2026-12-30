// NASA GCMD KMS v25.5 — MimeType: application/zip
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4e5db77b-bc1d-4f7c-9f13-e3e54e0b2e3b",
  scheme: "MimeType",
  pref_label: "application/zip",
  created: "2017-11-09",
  modified: "2017-11-15 14:55:58.0",
  reference: "https://en.wikipedia.org/wiki/Zip_(file_format)",
  definition: |||-
    MIME Type for ZIP files.ZIP is an archive file format that supports lossless data compression. A
    .ZIP file may contain one or more files or directories that may have been compressed. The .ZIP
    file format permits a number of compression algorithms, though DEFLATE is the most common. This
    format was originally created in 1989 by Phil Katz, and was first implemented in PKWARE, Inc.'s
    PKZIP utility,[2] as a replacement for the previous ARC compression format by Thom Henderson.
    The .ZIP format is now supported by many software utilities other than PKZIP. Microsoft has
    included built-in .ZIP support (under the name 'compressed folders') in versions of Microsoft
    Windows since 1998. Apple has included built-in .ZIP support in Mac OS X 10.3 (via
    BOMArchiveHelper, now Archive Utility) and later. Most free operating systems have built in
    support for .ZIP in similar manners to Windows and Mac OS X.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
