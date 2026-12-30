// NASA GCMD KMS v25.5 — projects: SRES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "666b0926-b509-4680-b551-530d8aaca9ec",
  scheme: "projects",
  pref_label: "SRES",
  definition: |||-
    The Intergovernmental Panel on Climate Change (IPCC) Special Report onEmissions Scenarios (SRES)
    1x1 Degree Gridded Data Set consistsof global gridded emissions for greenhouse gases
    (GHGs)projected every 10 years beginning in 1990 through 2100. Thegrids are produced for
    reactive gases Methane (CH4), CarbonMonoxide (CO), Nitrogen Oxides (NOx), and Non-Methane
    VolatileOrganic Compounds (NMVOC), along with Sulfur Dioxide (SO2),based on the IPCC SRES
    Emissions Scenarios Data Set Version 1.1Link to the publication at
    'http://www.grida.no/climate/ipcc/emission/'
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Special Report Emissions Scenarios",
      category: "primary",
    },
  ],
})
