// NASA GCMD KMS v25.5 — sciencekeywords: LEVEES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e372203-e14e-46cc-9db0-3b6613f61405",
  scheme: "sciencekeywords",
  pref_label: "LEVEES",
  modified: "2025-08-12T16:45:35.559Z",
  reference: "https://www.fema.gov/sites/default/files/2020-08/fema_what-is-a-levee_fact-sheet_0512.pdf",
  definition: |||-
    A man-made structure, usually an earthen embankment, designed and constructed in accordance with
    sound engineering practices to contain, control, or divert the flow of water so as to reduce
    risk from temporary flooding.
  |||,
  broader: ["f12c3e63-07ba-45dd-848f-55e96b497d27"],
})
