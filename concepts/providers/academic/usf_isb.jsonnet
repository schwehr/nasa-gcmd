// NASA GCMD KMS v25.5 — providers: USF/ISB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28010272-8bb2-45c4-966f-3c6893648f1e",
  scheme: "providers",
  pref_label: "USF/ISB",
  definition: |||-
    The USF Herbarium was established as a research and teaching collection in 1958, two years after
    the founding of the University of South Florida. The USF Herbarium, with nearly 240,000
    specimens, is the second largest collection in Florida, the seventh largest in the southeastern
    United States, and ranks in the upper third of the world's herbaria in size.Summary Provided
    By:http://www.plantatlas.usf.edu/isb/herbarium.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Systematic Botany, University of South Florida",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.plantatlas.usf.edu/isb/",
    },
  ],
})
