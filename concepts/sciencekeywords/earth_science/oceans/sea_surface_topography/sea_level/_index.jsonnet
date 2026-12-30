// NASA GCMD KMS v25.5 — sciencekeywords: SEA LEVEL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ac7a1c5-4179-47bc-8589-ebaa90d6cbd1",
  scheme: "sciencekeywords",
  pref_label: "SEA LEVEL",
  created: "2021-05-14",
  modified: "2021-10-21 09:21:31.0",
  reference: "https://podaac.jpl.nasa.gov/dataset/MERGED_TP_J1_OSTM_OST_GMSL_ASCII_V5",
  definition: |||-
    An average level of the surface of Earth's oceans from which heights such as elevation may be
    measured.
  |||,
  broader: ["68f93a0c-1525-4f5a-9545-5d94191a3dbf"],
})
