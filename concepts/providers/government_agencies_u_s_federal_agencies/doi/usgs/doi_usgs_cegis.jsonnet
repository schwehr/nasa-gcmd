// NASA GCMD KMS v25.5 — providers: DOI/USGS/CEGIS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9901cafb-2e99-468a-a354-8081dd9f7944",
  scheme: "providers",
  pref_label: "DOI/USGS/CEGIS",
  created: "2012-08-02",
  definition: |||-
    The mission of the USGS Center of Excellence for Geospatial Information Science is to:- Provide
    leadership to identify, conduct, and collaborate on GIScience research issues of national
    importance.- Provide timely, efficient, and intelligent access to new and archived USGS
    geographic data needed to conduct science and support policy decisions.- Develop innovative
    methods of modeling and information synthesis, fusion, and visualization to improve our ability
    to explore geographic data and create new knowledge.- Develop credible and accessible geographic
    research, tools, and methods to support decision making related to the human and environmental
    consequences of land change.- Assess, influence, and recommend for implementation technological
    innovations for geospatial data and applications.- Maintain world class expertise, leadership,
    and a body of knowledge in support of the NSDI.[Summary provided by the U. S. Geological
    Survey.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cegis.usgs.gov/",
    },
  ],
})
