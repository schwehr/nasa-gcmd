// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/NGMDB
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff2f2855-6cdd-4bf0-a4ea-5aa61698d765",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/NGMDB",
  definition: |||-
    This Web site contains information on activities of the National Geologic Map Database Project
    (NGMDB). The NGMDB is a collaborative effort primarily involving the USGS and the Association of
    American State Geologists. This Web site contains informal, generally time-sensitive material
    intended for project members, cooperators, and interested parties. Summary provided by
    http://ngmdb.usgs.gov/Info/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "National Geologic Map Database, Geological Division, U.S. Geological Survey,  U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ngmdb.usgs.gov/",
    },
  ],
})
