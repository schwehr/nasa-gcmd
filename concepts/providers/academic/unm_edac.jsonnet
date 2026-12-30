// NASA GCMD KMS v25.5 — providers: UNM/EDAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a6acb6dc-9869-4b7b-982e-d42ccaaef4ed",
  scheme: "providers",
  pref_label: "UNM/EDAC",
  definition: |||-
    The Earth Data Analysis Center (EDAC) is a service organization of the University of New Mexico.
    EDAC provides services in geospatial technologies and has been a leader in technical assistance
    for a wide range of uses since 1964. Our goal is to assist industry, government, and the general
    public in applications of spatial and spectral technology.Summary provided by:
    http://edac.unm.edu/edac.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Data Analysis Center, University of New Mexico",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://edac.unm.edu/",
    },
  ],
})
