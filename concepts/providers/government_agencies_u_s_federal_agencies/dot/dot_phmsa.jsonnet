// NASA GCMD KMS v25.5 — providers: DOT/PHMSA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d5dfc0f3-da6b-40e4-a423-6028e6c13f59",
  scheme: "providers",
  pref_label: "DOT/PHMSA",
  definition: |||-
    The mission of the OHM is to promulgate a national safety program that will minimize the risks
    to life and property inherent in commercial transportation of hazardous materials. (Bulk
    transportation onboard vessels is beyond the scope of this office.)Summary provided by
    http://hazmat.dot.gov/contact/about.htm
  |||,
  broader: ["e370cc0a-4811-41d2-a630-881771cc6d9d"],
  alt_labels: [
    {
      lang: "en",
      text: "Pipeline and Hazardous Materials Safety Administration, U.S. Department of Transportation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.phmsa.dot.gov/",
    },
  ],
})
