// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/CS/DLP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e41b45bc-81b1-4044-a37a-27938b679f68",
  scheme: "providers",
  pref_label: "UC-BERKELEY/CS/DLP",
  definition: |||-
    The UC Berkeley Digital Library Project is developing the tools andtechnologies to support
    highly improved models of the 'scholarly informationlife cycle.' Our goal is to facilitate the
    move from the current centralized,discrete publishing model, to a distributed, continuous, and
    self-publishingmodel, while still preserving the best aspects of the current model such aspeer
    review.Website: 'http://elib.cs.berkeley.edu/'[Summary provided by the University of California,
    Berkeley.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Digital Library Project, Computer Science, University of California, Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://elib.cs.berkeley.edu/",
    },
  ],
})
