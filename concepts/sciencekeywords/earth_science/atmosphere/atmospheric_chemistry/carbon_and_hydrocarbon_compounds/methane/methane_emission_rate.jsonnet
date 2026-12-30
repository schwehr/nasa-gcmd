// NASA GCMD KMS v25.5 — sciencekeywords: METHANE EMISSION RATE
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9052eb78-103a-47ab-84a4-90c0c6b1da2a",
  scheme: "sciencekeywords",
  pref_label: "METHANE EMISSION RATE",
  modified: "2026-02-18T13:05:24.135Z",
  reference: "https://energy.sustainability-directory.com/term/methane-flux-measurement/#:~:text=Meaning%20%E2%86%92%20Quantifies%20methane%20exchange%20between%20surfaces%20and%20the%20atmosphere.%20%E2%86%92%20Term.",
  definition: |||-
    The bidirectional exchange rate of methane (CH4) across defined interfaces (e.g.,
    soil-atmosphere, water-atmosphere, vegetation-atmosphere) within Earth’s systems. 
  |||,
  broader: ["7c892333-f4c4-4f81-b825-d6a86e107e9f"],
})
