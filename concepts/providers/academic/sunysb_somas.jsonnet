// NASA GCMD KMS v25.5 — providers: SUNYSB/SOMAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d538bfd5-73b0-4c21-9a6b-0929ef7d3b6b",
  scheme: "providers",
  pref_label: "SUNYSB/SOMAS",
  definition: |||-
    The School of Marine and Atmospheric Sciences (SoMAS) is the State University of New York's
    center for marine and atmospheric research,  education, and public service. More than 200
    graduate and undergraduate students from 16 different nations currently work and study at SoMAS.
    The Center's students study coastal oceanographic processes and atmospheric sciences in a
    natural and academic setting that offers abundant opportunities for conducting field work,
    solving real problems in both local and distant environments, and learning to express their
    opinions in the weekly seminars.Summary Provided
    by:http://www.msrc.sunysb.edu/welcome/welcome.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Marine and Atmospheric Sciences, Stony Brook University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.msrc.sunysb.edu/",
    },
  ],
})
