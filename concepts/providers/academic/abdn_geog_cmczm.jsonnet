// NASA GCMD KMS v25.5 — providers: ABDN/GEOG/CMCZM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "629e2467-b1af-4b63-a642-2898d4b67c4c",
  scheme: "providers",
  pref_label: "ABDN/GEOG/CMCZM",
  definition: |||-
    The Centre for Marine and Coastal Zone Management (CMCZM) is aresearch group within the
    Department of Geography and Environment atthe University of Aberdeen. The objectives of this
    research group areto pursue research into GIS, remote sensing, GPS, and
    mobiletechnology.Webiste: 'http://www.abdn.ac.uk/cmczm/'[Summary provided by the University of
    Aberdeen.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre for Marine and Coastal Zone Management, Department of Geography, University of Aberdeen",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.abdn.ac.uk/cmczm/",
    },
  ],
})
