// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/WMR/AK
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f906b49-d78c-4c9d-aff8-c05030726e18",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/WMR/AK",
  definition: |||-
    The USGS Mineral Resources Program is the only Federal research effort focusedon mineral issues
    that integrates environmental, resource, and economicfactors. All projects in the program are
    conducted by working with partners inother Federal, State, and local agencies, universities, and
    industry.Major types of mineral issues facing the Nation:·Sustainability and Societal
    Need-Economy and Public Policy-Environment and Public Health-Technology and Information
    DisseminationWebsite: 'http://alaskaminerals.wr.usgs.gov/'[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Western Mineral Resources - Alaska, Geologic Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://alaskaminerals.wr.usgs.gov/",
    },
  ],
})
