// NASA GCMD KMS v25.5 — providers: USHERBROOKE/AGEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6db51087-8d72-4293-a67d-b3cf5af415c6",
  scheme: "providers",
  pref_label: "USHERBROOKE/AGEO",
  created: "2018-04-05",
  modified: "2018-04-05 07:25:12.0",
  definition: |||-
    The Department of Applied Geomatics has renowned faculty in a variety of fields. They specialize
    mainly in remote sensing and geographic information system (GIS). In addition, they have
    acquired a solid reputation in various fields of application.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Applied Geomatics, University of Sherbrooke",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.usherbrooke.ca/geomatique/",
    },
  ],
})
