// NASA GCMD KMS v25.5 — projects: NGDRS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4191f1ab-a41d-41e4-b52f-dcd23dcdae2e",
  scheme: "projects",
  pref_label: "NGDRS",
  definition: |||-
    The National Geoscience Data Repository System (NGDRS) wasinitiated in response to the large
    quantities of at-riskgeoscience data held by the oil industry. Funded by the USDepartment of
    Energy and the Petroleum Industry since 1995, theAmerican Geological Institute has been
    developing the NGDRS as asystem of geoscience data repositories, functioning as aclearinghouse
    for data now becoming available to the publicdomain, and for building coordination between
    existing datarepositories.The system is envisioned as a fully distributed system of
    datarepositories joined together with the NGDRS metadata catalog,GeoTrekTM. A wide range of
    political and economic circumstanceshave been faced by the project, including full economic
    cyclesin the petroleum industry, changes in Federal administrations,perceptions of funding
    competition, and poor relations betweenindustry and academia in the geoscience community, let
    alonetechnology issues of managing distributed information systems.xBy internally splitting the
    logical management of the project tofocus on data transfer/preservation issues, and metadata
    catalogdevelopment and management, the NGDRS is positioning itself tofirmly establish a foothold
    in the community. By remainingopportunistic on data transfers AGI has been able to extend
    thevolume of at-risk data transferred. Additionally, moving toopen-source and/or GPL'ed
    solutions for the Metadata Catalog,AGI is focused on reducing the cost of entry and maximize
    thelevel of control participating repositories have in the GeoTreksystem, all targeted at
    expanding the scope of holdings andlistings.For more information,link to
    'http://gsa.confex.com/gsa/2001AM/finalprogram/abstract_23635.htm'[Summary provided by The
    Geological Society of America]
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "National Geoscience Data Repository System",
      category: "primary",
    },
  ],
})
