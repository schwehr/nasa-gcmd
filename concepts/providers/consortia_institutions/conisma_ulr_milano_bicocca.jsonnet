// NASA GCMD KMS v25.5 — providers: CONISMA/ULR MILANO BICOCCA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0955741e-e8a6-49d4-8c75-5837f7200081",
  scheme: "providers",
  pref_label: "CONISMA/ULR MILANO BICOCCA",
  definition: |||-
    The CoNISMa (National Interuniversity Consortium of Marine Sciences) Consortium promotes and
    coordinates research and scientific activities and their applications in the field of Marine
    Sciences among the 30 associated Universities.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "National Interuniversity Consortium of Marine Sciences, ULR Milano Bicocca",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.conisma.it/it.html",
    },
  ],
})
