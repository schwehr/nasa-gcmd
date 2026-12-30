// NASA GCMD KMS v25.5 — providers: IBM/R
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "659e2d9f-3ded-4572-8127-01d95372dc7e",
  scheme: "providers",
  pref_label: "IBM/R",
  definition: |||-
    IBM researchers in our eight labs around the world are working with each otherand with clients,
    universities and other partners on projects that vary fromoptimizing business processes to
    inquiring into the Big Bang and the origins ofthe universe. Our focus is to continue to be a
    critical part of IBM's successby balancing projects that have an immediate impact with those
    that arelong-term investments.Website: http://www.research.ibm.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "IBM Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.research.ibm.com/",
    },
  ],
})
