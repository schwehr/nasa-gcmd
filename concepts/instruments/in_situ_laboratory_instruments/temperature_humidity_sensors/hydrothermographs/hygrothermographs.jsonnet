// NASA GCMD KMS v25.5 — instruments: HYGROTHERMOGRAPHS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c0293996-1fd5-46c1-a6e3-14beaefd8ad2",
  scheme: "instruments",
  pref_label: "HYGROTHERMOGRAPHS",
  definition: |||-
    HYGROTHERMOGRAPHS are recording instruments combining, on onerecord, the variation of
    atmospheric temperature and humiditycontent as a function of time.
  |||,
  broader: ["f82756a9-2df8-4dd3-96be-c2cecd5fc1fb"],
})
