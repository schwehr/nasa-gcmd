// NASA GCMD KMS v25.5 — platforms: K1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "87daf1d5-4f7c-40e9-8d31-4c816c320029",
  scheme: "platforms",
  pref_label: "K1",
  created: "2015-09-14",
  modified: "2024-11-19 13:52:55.0",
  reference: "https://www.isro.gov.in/KALPANA_1.html",
  definition: |||-
    METSAT (renamed as Kalpana – 1) is the first in the series of exclusive meteorological
    satellites built by ISRO. It provides the first set to transponders for Swaran Jayanti Vidya
    Vikas Antariksh Upagraha Yojana (Vidya Vahini) for interactive training and developmental
    communication giving fillip to the training and developmental Communication channel of INSAT.
  |||,
  broader: ["3e8bc0c6-f599-4e23-9535-449af00edd61"],
  alt_labels: [
    {
      lang: "en",
      text: "Kalpana-1",
      category: "primary",
    },
  ],
})
