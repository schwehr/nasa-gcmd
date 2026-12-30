// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/WIWSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85772539-ca49-4585-8c39-9634af713e13",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/WIWSC",
  modified: "2014-03-27 15:07:49.0",
  definition: |||-
    The U.S. Geological Survey (USGS) is the Nation's largest water, earth, biological science, and
    civilian mapping agency. The Wisconsin Water Science Center is based in Middleton, Wisconsin. We
    carry out our activities from offices in Middleton, Rice Lake, and Rhinelander and from many
    field locations throughout the State.            The Wisconsin Water Science Center staff is
    composed of professional scientists, technicians, and support personnel who are committed to
    providing accurate and timely natural-resource information to Wisconsin and the Nation. The
    collection, analysis, and interpretation of water data is done in cooperation with other
    Federal, State, and local agencies, universities, and research centers.            [Summary
    provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Wisconsin Water Science Center, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wi.water.usgs.gov/",
    },
  ],
})
