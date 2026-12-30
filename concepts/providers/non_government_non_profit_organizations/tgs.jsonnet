// NASA GCMD KMS v25.5 — providers: TGS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f5d1769-19dd-4e48-ae08-56e5c673060c",
  scheme: "providers",
  pref_label: "TGS",
  definition: |||-
    The Texas Geographic Society (TXGS), a not-for-profit corporation located in Austin, Texas,
    received a FEMA Hazard Mitigation Planning Grant (HMPG) in 2003 as a sub-grantee to the Texas
    Division of Emergency Management. The purpose of this grant is to develop an Internet-based
    viewing and distribution tool for digital geographic datasets that can be used by state and
    local hazard mitigation planners and emergency managers in identifying natural hazards, risk
    areas and vulnerabilities in Texas.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "TEXAS GEOGRAPHIC SOCIETY",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://texasgeographicsociety.com/",
    },
  ],
})
