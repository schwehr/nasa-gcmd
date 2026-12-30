// NASA GCMD KMS v25.5 — instruments: IONOSONDE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7904358-3122-41a3-b9c4-572b74db72a5",
  scheme: "instruments",
  pref_label: "IONOSONDE",
  modified: "2021-08-04 17:18:18.0",
  definition: |||-
    IONOSONDE is the traditional technique for measuring theproperties of the ionosphere by
    transmission and reception ofvertically incident radio pulses at swept frequencies in the
    HFrange.
  |||,
  broader: ["9fd01f99-1b20-4a7c-aca8-4ac5d539195f"],
  alt_labels: [
    {
      lang: "en",
      text: "IONOSONDE",
      category: "primary",
    },
  ],
})
