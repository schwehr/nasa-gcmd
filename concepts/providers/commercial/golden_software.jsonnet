// NASA GCMD KMS v25.5 — providers: GOLDEN SOFTWARE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "518a5150-08f1-451c-b439-b0d83a21de45",
  scheme: "providers",
  pref_label: "GOLDEN SOFTWARE",
  definition: |||-
    Golden Software has been located in Golden, Colorado since its founding in March, 1983. It was
    the brainchild of Dan Smith, who was at that time a graduate student in the Mining Department at
    the Colorado School of Mines, and of Patrick Madison, a CSM Computer Science Instructor. At that
    time, personal computers were new and their applications were limited. Mapping applications
    required mainframe computers and pen plotters.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Golden Software",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.goldensoftware.com/",
    },
  ],
})
