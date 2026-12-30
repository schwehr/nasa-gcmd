// NASA GCMD KMS v25.5 — sciencekeywords: PARTICULATE MATTER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "63c7d604-707e-4c38-8baf-19a620e61917",
  scheme: "sciencekeywords",
  pref_label: "PARTICULATE MATTER",
  reference: "National Ice Core Laboratory:  http://www.nicl-smo.sr.unh.edu/documents/1988/solubleInsoluble.html",
  definition: |||-
    Particulate matter in ice cores (continental dust, volcanic ash, diatoms, andpollen)can provide
    information on past climate conditions and climatevariability.
  |||,
  broader: ["dba19648-3f52-48ba-b00b-8527d44c4d74"],
})
