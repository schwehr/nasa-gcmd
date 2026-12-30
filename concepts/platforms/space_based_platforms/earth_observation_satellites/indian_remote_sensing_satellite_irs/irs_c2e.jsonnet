// NASA GCMD KMS v25.5 — platforms: IRS C2E
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c3f6b828-a278-402c-840f-f08c8282f0fd",
  scheme: "platforms",
  pref_label: "IRS C2E",
  created: "2024-04-08",
  modified: "2024-04-08 20:42:05.0",
  reference: "ISRO eoPortal: https://www.eoportal.org/satellite-missions/cartosat-2e#space-and-hardware-components",
  definition: |||-
    Cartosat-2E is an Earth observation satellite provides data with high-resolution, large-scale
    imagery for use in urban planning, infrastructure development, utilities planning, and traffic
    management.
  |||,
  broader: ["3e8bc0c6-f599-4e23-9535-449af00edd61"],
  alt_labels: [
    {
      lang: "en",
      text: "Cartosat-2E",
      category: "primary",
    },
  ],
})
