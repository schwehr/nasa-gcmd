// NASA GCMD KMS v25.5 — providers: UWI-MAD/SSEC/SOSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2fcf89f0-4a68-4478-916a-508a44c877e0",
  scheme: "providers",
  pref_label: "UWI-MAD/SSEC/SOSE",
  definition: |||-
    The purpose of the Satellite Observations in Science Education site is to improve the teaching
    and learning of the Earth system through quality educational resources that make use of
    satellite observations. Recognizing the increasing importance of online learning techniques,
    this site makes freely available a library of Reusable Content Objects (RCOs) - a toolkit
    adaptable to a wide variety of applications. Using this toolkit, an educator can quickly
    assemble highly interactive web-based activities.[Summary provided by the University of
    Wisconsin, Madison.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Observations in Science Education, Space Science and Engineering Center, University of Wisconsin, Madison",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ssec.wisc.edu/sose/index.html",
    },
  ],
})
