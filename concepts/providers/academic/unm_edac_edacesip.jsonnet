// NASA GCMD KMS v25.5 — providers: UNM/EDAC/EDACESIP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1d033fb-f31c-4572-8664-de98838aee20",
  scheme: "providers",
  pref_label: "UNM/EDAC/EDACESIP",
  definition: |||-
    The Earth Data Analysis Center (EDAC) is a service organization of the University of New Mexico.
    EDAC provides services in geospatial technologies and has been a leader in technical assistance
    for a wide range of uses since 1964. Our goal is to assist industry, government, and the general
    public in applications of spatial and spectral technology. Summary provided by:
    http://edac.unm.edu/edac.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "EDAC ESIP,  Earth Data Analysis Center, University of New Mexico",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://edacesip.unm.edu",
    },
  ],
})
