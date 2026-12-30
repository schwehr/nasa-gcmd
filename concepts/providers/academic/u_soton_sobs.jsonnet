// NASA GCMD KMS v25.5 — providers: U-SOTON/SOBS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf57929e-5a19-4324-aff9-8964229f33c0",
  scheme: "providers",
  pref_label: "U-SOTON/SOBS",
  definition: |||-
    The University of Southampton School of Biological Sciences conducts research in biomolecular
    sciences, biomolecular sciences, developmental cell biology, ecology, evolutionary biology,
    microbiology, neurosciences and plant biology. Website: 'http://www.sbs.soton.ac.uk/'[Summary
    provided by the University of Southampton.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Biological Sciences, University of Southampton, UK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sobs.soton.ac.uk/",
    },
  ],
})
