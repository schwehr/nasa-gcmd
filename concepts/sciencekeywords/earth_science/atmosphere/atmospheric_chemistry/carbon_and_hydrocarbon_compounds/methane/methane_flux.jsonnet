// NASA GCMD KMS v25.5 — sciencekeywords: METHANE FLUX
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "900f9c46-3b70-4b4e-8131-503b186e2595",
  scheme: "sciencekeywords",
  pref_label: "METHANE FLUX",
  modified: "2026-02-18T13:06:16.712Z",
  reference: "https://energy.sustainability-directory.com/term/methane-flux-measurement/#:~:text=Meaning%20%E2%86%92%20Quantifies%20methane%20exchange%20between%20surfaces%20and%20the%20atmosphere.%20%E2%86%92%20Term.",
  definition: |||-
    Fluctuations in the bidirectional exchange rate of methane (CH4) across defined interfaces
    (e.g., soil-atmosphere, water-atmosphere, vegetation-atmosphere) within Earth’s systems.
  |||,
  broader: ["7c892333-f4c4-4f81-b825-d6a86e107e9f"],
})
