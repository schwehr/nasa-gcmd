// NASA GCMD KMS v25.5 — sciencekeywords: TOTAL AMBIENT NOISE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f1f90445-4272-4390-92b1-2efc626a9ed1",
  scheme: "sciencekeywords",
  pref_label: "TOTAL AMBIENT NOISE",
  created: "2021-10-19",
  modified: "2021-10-19 09:26:20.0",
  reference: "https://pmel.noaa.gov/sites/default/files/atoms/files/oceanacoustics2.pdf",
  definition: |||-
    Ocean ambient noise assessments as a result of wind, ice, tectonic activity, and anthropocentric
    sources. Ambient noise may have profound effects on marine animals and ecosystems that use sound
    for navigation/communication.
  |||,
  broader: ["a74abbc1-dd75-4f22-bbec-7d45091a4593"],
})
