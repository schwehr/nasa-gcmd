// NASA GCMD KMS v25.5 — providers: CA/ON/MNR/NHIC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "583fa5bf-1cf6-4442-9259-3def3d133542",
  scheme: "providers",
  pref_label: "CA/ON/MNR/NHIC",
  definition: |||-
    The Natural Heritage Information Centre (NHIC) compiles, maintains and distributes information
    on natural species, plant communities and spaces of conservation concern in Ontario. This
    information is stored in a spatial database used for tracking this information. The Centre also
    has a library with conservation-related literature, reports, books, and maps, which are
    accessible for conservation applications, land use planning, and natural resource management.
    The NHIC website makes much of this information available through the Internet.Summary provided
    by http://nhic.mnr.gov.on.ca/nhic_.cfm
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Ontario Natural Heritage Information Centre, Ministry of Natural Resources, Ontario, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nhic.mnr.gov.on.ca/nhic.cfm",
    },
  ],
})
