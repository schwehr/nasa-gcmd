// NASA GCMD KMS v25.5 — projects: DLP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4a6f40e6-5c20-4cb1-baf0-f089e63c7c4e",
  scheme: "projects",
  pref_label: "DLP",
  definition: |||-
    The UC Berkeley Digital Library Project is developing the toolsand technologies to support
    highly improved models of the'scholarly information life cycle.' Our goal is to facilitatethe
    move from the current centralized, discrete publishingmodel, to a distributed, continuous, and
    self-publishing model,while still preserving the best aspects of the current modelsuch as peer
    review.Additional information available at'http://elib.cs.berkeley.edu/'[Summary provided by
    University of California, Berkeley]
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Digital Library Project",
      category: "primary",
    },
  ],
})
