// NASA GCMD KMS v25.5 — providers: ME/DEP/AIR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9194b3c5-99b4-4026-a14f-0ca9cb7d5256",
  scheme: "providers",
  pref_label: "ME/DEP/AIR",
  definition: |||-
    The Bureau of Air Quality is one of three Bureaus within the Maine Departmentof Environmental
    Protection. The mission of the Bureau is to coordinate astatewide program to control present and
    future sources of air contaminants toassure the continued health, safety and general welfare of
    the people of Maine,to protect property values, and to protect plant and animal life. To
    fulfillthis mission, the Bureau implements a two-pronged strategy: first, to improveair quality
    in those areas where air quality has degraded; and second, toprevent the deterioration of air
    quality in areas where the air quality isacceptable.Much of the Air Bureau's activities are
    related to complying with ambient airquality standards. Air quality is monitored for specific
    pollutants at variouslocations throughout the state, providing feedback not only on the state
    ofMaine's air quality in the present, but also on the trends that exist in ourair quality, (such
    as its improvement) over time. Monitoring also tells usabout the effectiveness of our programs.
    Emission licenses issued within thecontext of the Air Program are designed to ensure that
    emissions frommanufacturing and industrial sources are sufficiently controlled so as not
    todiminish the quality of our air. Compliance activities within the air programensure that terms
    of the licenses, and the regulations administered by thebureau are adhered to, and enforcement
    activities ensures a consequence fornoncompliance. Inventory activities track statewide
    emissions of criteriapollutants, enabling trend analyses and other information critical to
    airquality management.Other Bureau activities encompass air quality issues such as air
    toxicsinventory and monitoring programs, mobile sources, mercury and acid raindeposition
    monitoring, and climate change. In addition, the Bureau maintains anactive education and
    outreach program, and participates in regional efforts tocurb air pollution.[Source:
    'http://www.maine.gov/dep/air/']
  |||,
  broader: ["2ad6db84-a8c9-4e01-aa17-dc84d97a7ea6"],
  alt_labels: [
    {
      lang: "en",
      text: "Bureau of Air Quality, Department of Environmental Protection, Maine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.maine.gov/dep/air/",
    },
  ],
})
