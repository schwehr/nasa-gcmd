// NASA GCMD KMS v25.5 — projects: PRECP-V
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41aec72b-2889-4088-be4f-63cccf1e7da2",
  scheme: "projects",
  pref_label: "PRECP-V",
  definition: |||-
    The Processing of Emissions by Clouds and Radiation Experiment(PRECP-V) was conducted by NOAA
    and involoves the measuring of thefollowing atmospheric trace gases: sulfur dioxide, hydrogen
    peroxide,carbon monoxide, ozone, and NO-NOx.
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Processing of Emissions by Clouds and Radiation V",
      category: "primary",
    },
  ],
})
