// NASA GCMD KMS v25.5 — providers: UNC-CHAPEL_HILL/CPC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "273778ac-60f8-42f6-a07e-5607c81821dd",
  scheme: "providers",
  pref_label: "UNC-CHAPEL_HILL/CPC",
  definition: |||-
    The UNC Carolina Population Center devotes its resources to fostering communication, innovation,
    and high-quality research. Extensive synergies occur across units to provide efficient,
    professional support to CPC scholars, trainees, and research staff.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Carolina Population Center, University of North Carolina at Chapel Hill",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cpc.unc.edu/",
    },
  ],
})
