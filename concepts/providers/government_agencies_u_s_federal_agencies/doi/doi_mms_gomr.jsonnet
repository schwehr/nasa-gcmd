// NASA GCMD KMS v25.5 — providers: DOI/MMS/GOMR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e78d6d95-9448-4017-8b3b-53f7f52bc5a1",
  scheme: "providers",
  pref_label: "DOI/MMS/GOMR",
  definition: |||-
    The Minerals Management Service (MMS) of the U.S. Department of the Interior,is the federal
    agency that manages the nation's natural gas, oil and othermineral resources on the outer
    continental shelf (OCS). The agency also collects, accounts for and disburses more than $5
    billion peryear in revenues from federal offshore mineral leases and from onshore mineralleases
    on federal and Indian lands. The program is national in scope andheadquartered in Washington,
    D.C. It includes two major programs, OffshoreMinerals Management and Minerals Revenue
    Management. The Offshore program, which manages the mineral resources on the OCS, comprisesthree
    regions: Alaska, Gulf of Mexico, and the Pacific. The Minerals Revenueprogram is headquartered
    in Washington, D.C., but operationally based inDenver, Colorado.Website:
    http://www.gomr.mms.gov/index.html[Summary provided by the U.S. Department of the Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Gulf of Mexico Outer Continental Shelf Region, Minerals Management Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gomr.mms.gov/",
    },
  ],
})
