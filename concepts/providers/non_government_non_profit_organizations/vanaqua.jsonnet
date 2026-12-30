// NASA GCMD KMS v25.5 — providers: VANAQUA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8bf134bf-0e26-4a33-9d48-ff083d5ab378",
  scheme: "providers",
  pref_label: "VANAQUA",
  definition: |||-
    Mission StatementThe Vancouver Aquarium Marine Science Centre is a self-supporting, non-profit
    association dedicated to effecting the conservation of aquatic life through display and
    interpretation, education, research, and direct action.Summary provided by
    http://www.vanaqua.org/ask_us/theaquarium.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "VANCOUVER AQUARIUM MARINE SCIENCE CENTRE",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vanaqua.org/home/",
    },
  ],
})
