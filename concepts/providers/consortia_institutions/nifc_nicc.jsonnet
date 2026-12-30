// NASA GCMD KMS v25.5 — providers: NIFC/NICC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d479900-273d-4318-bca1-0c63b5607dde",
  scheme: "providers",
  pref_label: "NIFC/NICC",
  definition: |||-
    The National Interagency Fire Center (NIFC) in Boise, Idaho is thenation's support center for
    wildlandfirefighting. Seven federal andstate agencies call NIFC home and work together to
    coordinate andsupport wildland fire and disaster operations. These agencies includethe Bureau of
    Indian Affairs, Bureau of Land Management, ForestService, Fish and Wildlife Service, National
    Park Service, NationalAssociation of State Foresters, National Weather Service, and Officeof
    Aircraft Services.The NIFC contains informtion on national fire weather forecasts,wildland
    fires, wildland fire statistics, national fire maps, andwildland seasonal fire outlooks.Website:
    'http://www.nifc.gov/news/nicc.html'
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "National Interagency Coordination Center, National Interagency Fire Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nifc.gov/news/nicc.html",
    },
  ],
})
