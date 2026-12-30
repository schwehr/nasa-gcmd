// NASA GCMD KMS v25.5 — DataFormat: TAR
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19139079-41cd-47d5-b581-93bed04ade29",
  scheme: "DataFormat",
  pref_label: "TAR",
  created: "2022-06-30",
  modified: "2022-06-30 16:43:45.0",
  definition: |||-
    A TAR file is an archive created by tar, a Unix-based utility used to package files together for
    backup or distribution purposes.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Tape Archive",
      category: "primary",
    },
  ],
})
