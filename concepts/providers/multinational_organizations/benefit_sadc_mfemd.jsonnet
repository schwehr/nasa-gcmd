// NASA GCMD KMS v25.5 — providers: BENEFIT/SADC-MFEMD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b0ddc3c-ac85-43ba-ba3e-6bd9290fe11f",
  scheme: "providers",
  pref_label: "BENEFIT/SADC-MFEMD",
  definition: |||-
    The directory is being populated with metadata descriptions for fisheries and environmental
    datasets from the south african coastal states. The directory has been developed to encourage
    regional scientists to produce metadata descriptions for their datasets.Summary Provided
    By:http://sea.uct.ac.za/idyle/gis/matt/index.html
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "SADC Marine Fisheries and Environmental Metadata Directory, Benguela Environment Fisheries Interaction and Training",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.benefitprogram.org/",
    },
  ],
})
