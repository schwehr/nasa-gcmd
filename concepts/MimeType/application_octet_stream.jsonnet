// NASA GCMD KMS v25.5 — MimeType: application/octet-stream
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b77e64ef-ce80-4dab-b552-c6062990a6e0",
  scheme: "MimeType",
  pref_label: "application/octet-stream",
  created: "2017-11-09",
  modified: "2017-11-15 14:50:36.0",
  reference: "https://www.iana.org/assignments/media-types/application/octet-stream",
  definition: |||-
    MIME Type for 'octet-stream' files.The 'octet-stream' subtype is used to indicate that a body
    contains arbitrary binary data.  The set of currently defined parameters is: (1)   TYPE -- the
    general type or category of binary data.       This is intended as information for the human
    recipient       rather than for any automatic processing. (2)   PADDING -- the number of bits of
    padding that were       appended to the bit-stream comprising the actual       contents to
    produce the enclosed 8bit byte-oriented       data.  This is useful for enclosing a bit-stream
    in a       body when the total number of bits is not a multiple of       8.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
