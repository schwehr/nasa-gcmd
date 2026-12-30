// NASA GCMD KMS v25.5 — providers: UMAINE SMS OMG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cfea1371-2227-4e14-af0e-7d0b02d0c521",
  scheme: "providers",
  pref_label: "UMAINE SMS OMG",
  definition: |||-
    The lobster (Homarus americanus) fishery is currently the most lucrative fishery in coastal Gulf
    of Maine. The recent trend of steadily increasing annual catches has been met with nervous
    enthusiasm. Not enough is known about lobster larvae transport, settlement, and survival
    dynamics to predict whether the current abundance of the stock will continue, or for how long.
    As such, there is intense interest in elucidating the factors that drive patterns of lobster
    larvae settlement. Our objective was to understand the degree to which settlement in different
    parts of the coast is driven by distant versus local egg production, and how this varies from
    year to year.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Maine, School of Marine Science, Ocean Modeling Group",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://rocky.umeoce.maine.edu",
    },
  ],
})
