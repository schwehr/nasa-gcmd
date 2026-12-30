// NASA GCMD KMS v25.5 — providers: CORNELL/CALS/DE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6be86b6f-03bf-4354-a317-0ea99ad22171",
  scheme: "providers",
  pref_label: "CORNELL/CALS/DE",
  definition: |||-
    There are two departments of Entomology at Cornell University. Though spatially separated and
    administratively distinct, they operate with a joint mission and strategic plan. The Ithaca
    Department is housed on the Cornell campus and was founded by John Henry Comstock in 1874.The
    Geneva Department is housed at the New York State Agricultural Experiment Station, which opened
    in 1882.Collectively, the two departments are firmly rooted in the land grant mission and strive
    to be recognized for research that encompasses genomes to communities of populations, and for
    delivering exceptional educational programs to a diverse clientele.Summary Provided
    By:http://www.entomology.cornell.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "DEPARTMENT OF ENTOMOLOGY, COLLEGE OF AGRICULTURAL AND LIFE SCIENCES, CORNELL UNIVERSITY",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.entomology.cornell.edu/",
    },
  ],
})
