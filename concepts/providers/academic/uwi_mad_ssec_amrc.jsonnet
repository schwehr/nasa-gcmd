// NASA GCMD KMS v25.5 — providers: UWI-MAD/SSEC/AMRC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0a2607c2-4f8f-4c40-ada6-a63beee73517",
  scheme: "providers",
  pref_label: "UWI-MAD/SSEC/AMRC",
  definition: |||-
    The AMRC is funded by the Office of Polar Programs at the National Science Foundation and is a
    part of the Space Science and Engineering Center on the University of Wisconsin - Madison
    campus.      Information provided by: http://www.iode.org/oceanportal/detail.php?id=2244
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Meteorological Research Center,  Space Science and Engineering Center, University of Wisconsin, Madison",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://amrc.ssec.wisc.edu/",
    },
  ],
})
