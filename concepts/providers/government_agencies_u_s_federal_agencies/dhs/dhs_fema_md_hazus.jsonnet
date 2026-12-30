// NASA GCMD KMS v25.5 — providers: DHS/FEMA/MD/HAZUS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8db0a96b-c3ad-4af2-a8e9-2a54574636fd",
  scheme: "providers",
  pref_label: "DHS/FEMA/MD/HAZUS",
  modified: "2025-03-21 15:32:38.0",
  reference: "https://www.fema.gov/emergency-managers/risk-management/hazard-mitigation-planning",
  definition: |||-
    Hazard mitigation planning reduces loss of life and property by minimizing the impact of
    disasters. It begins with state, tribal and local governments identifying natural disaster risks
    and vulnerabilities that are common in their area. After identifying these risks, they develop
    long-term strategies for protecting people and property from similar events. Mitigation plans
    are key to breaking the cycle of disaster damage and reconstruction.
  |||,
  broader: ["68057636-bb40-472f-86cd-9b5c01f3c3d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Hazards U.S., Mitigation Division, FEMA, U.S. Department of Homeland Security",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.fema.gov/emergency-managers/risk-management/hazard-mitigation-planning",
    },
  ],
})
