// NASA GCMD KMS v25.5 — providers: U-HELSINKI/DPS/DOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f67db7e-c4c4-4857-b55d-f47346a802ce",
  scheme: "providers",
  pref_label: "U-HELSINKI/DPS/DOG",
  definition: |||-
    The main activities of the University of Helsinki Division of Geophysicsinclude teaching and
    research in hydrosphere geophysics and solid Earthgeophysics.Website;
    'http://www.geophysics.helsinki.fi/english/index.shtml'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Geophysics, Department of Physical Sciences, University of Helsinki, Finland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geophysics.helsinki.fi/",
    },
  ],
})
