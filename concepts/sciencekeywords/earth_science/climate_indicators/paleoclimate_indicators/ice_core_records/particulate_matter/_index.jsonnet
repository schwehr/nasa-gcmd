// NASA GCMD KMS v25.5 — sciencekeywords: PARTICULATE MATTER
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15fdef7c-7fb7-4a1d-a24b-01164a8ba11a",
  scheme: "sciencekeywords",
  pref_label: "PARTICULATE MATTER",
  created: "2012-06-26",
  modified: "2015-07-02 11:23:35.0",
  reference: "National Ice Core Laboratory:  http://www.nicl-smo.sr.unh.edu/documents/1988/solubleInsoluble.html",
  definition: |||-
    Particulate matter in ice cores (continental dust, volcanic ash, diatoms, and pollen) can
    provide information on past climate conditions and climate variability.
  |||,
  broader: ["08a4f002-f368-414d-b923-83dd498452d8"],
})
