// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/NVWSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "35570a3c-cc72-4dc0-9645-b10c246eac12",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/NVWSC",
  modified: "2014-03-27 14:53:18.0",
  definition: |||-
    The Nevada Water Science Center (NVWSC) is committed to providing reliable scientific
    information about Nevada's natural resources to customers, cooperators, and the public. To
    provide this scientific information, we operate a widespread surface- and groundwater data
    collection network as well as research a wide range of scientific issues throughout Nevada.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Nevada Water Science Center, Water Resources Division U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nevada.usgs.gov/",
    },
  ],
})
