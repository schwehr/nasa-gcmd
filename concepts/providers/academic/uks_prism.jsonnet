// NASA GCMD KMS v25.5 — providers: UKS/PRISM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f1281717-84fd-47c0-a390-5e5eac113b12",
  scheme: "providers",
  pref_label: "UKS/PRISM",
  definition: |||-
    Scientists and engineers at the University of Kansas are applying their expertise to develop and
    utilize innovative radar and robotic rovers to measure ice thickness and determine bedrock
    conditions below the ice sheets in Greenland and Antarctica. They are doing this through the
    auspices of a grant from the National Science Foundation (NSF) and NASA. This grant has been
    named PRISM (Polar Radar for Ice Sheet Measurements).Summary Provided By:http://ku-prism.org/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Radar for Ice Sheet Measurements, University of Kansas Center for Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ku-prism.org/index.html",
    },
  ],
})
