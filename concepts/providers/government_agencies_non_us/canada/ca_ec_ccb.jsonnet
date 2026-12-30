// NASA GCMD KMS v25.5 — providers: CA/EC/CCB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b41b529c-345c-44e1-bb9c-06732f287e3e",
  scheme: "providers",
  pref_label: "CA/EC/CCB",
  created: "2023-09-19",
  modified: "2023-09-19 15:13:03.0",
  reference: "https://www.canada.ca/en/services/environment/weather/climatechange.html",
  definition: |||-
    The Climate Change Branch (CCB) leads the coordination, development and implementation of
    Canada’s climate policy and programs. In collaboration with their partners to support a clean
    economy, reduce greenhouse gas (GHG) emissions and build Canada’s resilience to a changing
    climate.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Change Branch, Environment Canada",
      category: "primary",
    },
  ],
})
