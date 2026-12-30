// NASA GCMD KMS v25.5 — providers: DOI/USFWS/CFWO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8431b551-608c-4ecf-b782-e98a8834e70e",
  scheme: "providers",
  pref_label: "DOI/USFWS/CFWO",
  definition: |||-
    The Mission of the U.S. Fish and Wildlife Service is to  work with others toconserve, protect
    and enhance fish, wildlife, and plants and their habitats forthe continuing benefit of the
    American people.The Pacific Region studies and monitors fish and wildlife in the California,
    Hawaii, Pacific Islands, Idaho, Nevada, Oregon, and Washington.Website:
    http://pacific.fws.gov/index.cfm[Summary provided by the U.S. Department of the Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Carlsbad, Fish and Wildlife Office, Fish and Wildlife Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pacific.fws.gov/index.cfm",
    },
  ],
})
