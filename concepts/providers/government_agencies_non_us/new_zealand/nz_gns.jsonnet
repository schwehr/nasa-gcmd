// NASA GCMD KMS v25.5 — providers: NZ/GNS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5567f76c-3e98-4ef5-be15-3159c74d555a",
  scheme: "providers",
  pref_label: "NZ/GNS",
  definition: |||-
    The Institute of Geological & Nuclear Sciences Limited is aNew Zealand Crown Research Institute
    - a government-ownedresearch company offering the best in independent scientific andtechnical
    advice.Website: 'http://www.gns.cri.nz/'[Summary provided by The Institute of Geological &
    Nuclear Sciences Limited.]
  |||,
  broader: ["1c0424af-bf13-4e3b-b1dc-aa68005cc6c6"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Geological and Nuclear Sciences Ltd., New Zealand",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gns.cri.nz",
    },
  ],
})
