// NASA GCMD KMS v25.5 — providers: HP/HPRCC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2d2fd45-0d9f-4123-983a-474f93f786c2",
  scheme: "providers",
  pref_label: "HP/HPRCC",
  definition: |||-
    The High Plains Regional Climate Center (HPRCC) was formed in1987 by charter members in the
    states of Colorado, Iowa, Kansas,Nebraska, South Dakota, and Wyoming. North Dakota became
    amember of HPRCC in 1988, bringing the number of affiliateduniversities to seven: Colorado State
    University, Iowa StateUniversity, Kansas State University, University of Nebraska,North Dakota
    State University, South Dakota State University,and University of Wyoming.Headquarters of the
    HPRCC are at the University of Nebraska inLincoln, and Dr. Ken Hubbard is the director. An
    advisorycommittee with members from diverse backgrounds brings a widebreadth of knowledge to
    HPRCC plans.Home Page:     'http://www.hprcc.unl.edu/'Contact HPRCC:
    'http://hprcc.unl.edu/comments.html'[Summary provided by HPRCC]
  |||,
  broader: ["2a3ec896-81a1-4553-b57a-4a94112dc67d"],
  alt_labels: [
    {
      lang: "en",
      text: "High Plains Regional Climate Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.hprcc.unl.edu/",
    },
  ],
})
