// NASA GCMD KMS v25.5 — providers: DRI/DAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c2795233-e2e2-41a4-85cc-33597f300b0e",
  scheme: "providers",
  pref_label: "DRI/DAS",
  definition: |||-
    DRI's Division of Atmospheric Sciences (DAS) conducts fundamental and applied research into
    natural atmospheric processes and air quality issues of regional, national, and planetary
    interest. Research is accomplished through field and laboratory observation, theoretical and
    laboratory analysis, and computer modeling at many spatial and temporal scales. This work is
    conducted in response to the needs of public and private organizations for effective
    environmental management.[Summary provided by: Desert Research Institute]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Atmospheric Sciences, Desert Research Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dri.edu/das",
    },
  ],
})
