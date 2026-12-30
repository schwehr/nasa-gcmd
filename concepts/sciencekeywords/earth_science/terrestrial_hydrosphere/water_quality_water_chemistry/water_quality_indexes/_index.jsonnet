// NASA GCMD KMS v25.5 — sciencekeywords: WATER QUALITY INDEXES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f2130ca3-3587-4312-b6d4-138456b5ea78",
  scheme: "sciencekeywords",
  pref_label: "WATER QUALITY INDEXES",
  created: "2018-03-06",
  modified: "2018-03-12 10:26:44.0",
  reference: "EPA",
  definition: |||-
    Provides a single number (like a grade) that expresses overall water quality at a certain
    location and time based on several water quality parameters. The objective of an index is to
    turn complex water quality data into information that is understandable and usable by the
    public.
  |||,
  broader: ["8c02f5d1-ce86-4bf5-84d5-b3496cdba6ad"],
})
