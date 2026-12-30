// NASA GCMD KMS v25.5 — providers: DOE/OCRWM/YMP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de15edf3-0784-4d09-9251-480332f8100e",
  scheme: "providers",
  pref_label: "DOE/OCRWM/YMP",
  definition: |||-
    Our mission is to manage and dispose of high-level radioactive waste and spent nuclear fuel in a
    manner that protects health, safety and the environment; enhances national and energy security;
    and merits public confidence.Summary provided by http://www.ocrwm.doe.gov/index.shtml
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Yucca Mountain Project, Office of Civilian Radioactive Waste Management, U.S. Dept. of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ocrwm.doe.gov/",
    },
  ],
})
