// NASA GCMD KMS v25.5 — providers: UU/PHYS-ASTR/IMAU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "05952e93-451c-4ed2-8a31-18b2e966404d",
  scheme: "providers",
  pref_label: "UU/PHYS-ASTR/IMAU",
  definition: |||-
    The Institute for Marine and Atmospheric research Utrecht (IMAU) is aninter-faculty University
    research institute established on 24 September 1991.It is composed of the Meteorology and
    Physical Oceanography Department of thefaculty of Physics and Astronomy and the section Coastal
    research of thePhysical Geography Department of the faculty of Geographical Sciences. The IMAU
    is the only university research institute combining these fields inthe Netherlands, providing
    also the scientific background and facilities forresearch education and training of both
    graduate and undergraduate students. Website: http://www.phys.uu.nl/~wwwimau/home.html[Summary
    provided by Utrecht University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Marine and Atmospheric Research, Physics and Astronomy Department, Utrecht University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.imau.nl",
    },
  ],
})
