// NASA GCMD KMS v25.5 — projects: MEaSUREs
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3544d46-2f00-4f7b-ab04-0f7a60dbf52b",
  scheme: "projects",
  pref_label: "MEaSUREs",
  modified: "2017-10-27 14:34:12.0",
  reference: "https://earthdata.nasa.gov/community/community-data-system-programs/measures-projects",
  definition: |||-
    NASA, through its Earth Science Data Systems, supports the NASA Earth Science research community
    in providing Earth science data products and services driven by NASA’s Earth Science goals.
    NASA’s Earth Science Program is dedicated to advancing Earth remote sensing and pioneering the
    scientific use of satellite measurements to improve human understanding of our home planet in
    order to inform economic and policy decisions and improve operational services of benefit to the
    Nation. Through the MEaSUREs Program, NASA is continuing its commitment to expand understanding
    the Earth system using consistent records. NASA has begun to deploy new types of sensors to
    provide three-dimensional profiles of Earth’s atmosphere and surface. Emphasis is placed into
    linking together multiple satellites into a constellation, developing the means of utilizing a
    multitude of data sources to form coherent time series, and facilitating the use of extensive
    data in the development of comprehensive Earth system models.
    http://earthdata.nasa.gov/our-community/community-data-system-programs/measures-projects
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Making Earth System Data Records for Use in Research Environments",
      category: "primary",
    },
  ],
})
