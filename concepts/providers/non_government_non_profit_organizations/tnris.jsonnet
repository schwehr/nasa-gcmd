// NASA GCMD KMS v25.5 — providers: TNRIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa63353f-8686-4175-9296-f6685a04a6da",
  scheme: "providers",
  pref_label: "TNRIS",
  definition: |||-
    The Texas Natural Resources Information System (TNRIS), a Division of      the Texas Water
    Development Board, is the state's clearinghouse for      maps, aerial photos, and digital
    natural resources data.  TNRIS also      serves as a distribution center for U.S. Geological
    Survey maps and      has numerous other map collections available for in-house use or
    reproduction.            [Summary provided by TNRIS.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Texas Natural Resources Information System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tnris.org/",
    },
  ],
})
