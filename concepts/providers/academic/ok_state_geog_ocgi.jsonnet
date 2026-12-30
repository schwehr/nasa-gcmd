// NASA GCMD KMS v25.5 — providers: OK-STATE/GEOG/OCGI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ce151b4-89d6-4508-bd6f-6a429cc69f4d",
  scheme: "providers",
  pref_label: "OK-STATE/GEOG/OCGI",
  definition: |||-
    Oklahoma State University has received a $250,000 gift from Oklahoma City resident David Kniffin
    in honor of his late father to establish a faculty chair dedicated to library and education
    service.  Once fully matched dollar-for-dollar by the Oklahoma State Regents for Higher
    Education as well as T. Boone Pickens’ $100 million chair match commitment, the gift will
    provide $1 million in endowed funds.Summary Provided By:http://osu.okstate.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Oklahoma Center for Geospatial Information, Department of Geography, Oklahoma State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ocgi.okstate.edu/",
    },
  ],
})
