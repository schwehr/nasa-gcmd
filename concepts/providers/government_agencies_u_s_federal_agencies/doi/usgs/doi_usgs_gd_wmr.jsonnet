// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/WMR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "acfe4ffa-8e8a-4d00-aa5d-e4e6d236e5a7",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/WMR",
  definition: |||-
    The U. S. Geological Survey Western Mineral Resources Team conducts unbiasedresearch on the
    occurrence, quality, quantity, and availability of mineralresources in order to help the Nation
    with important decisions on earthscience.The Mineral Resources Program funds science to provide
    and communicate current,impartial information on the occurrence, quality, quantity, and
    availability ofmineral resources. The Mineral Resources Program funds science to provide
    andcommunicate current, impartial information on the occurrence, quality,quantity, and
    availability of mineral resources.Website: http://minerals.usgs.gov/west/[Summary provided by
    the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Western Mineral Resources, Geologic Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://minerals.usgs.gov/west/",
    },
  ],
})
