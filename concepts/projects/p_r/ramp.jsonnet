// NASA GCMD KMS v25.5 — projects: RAMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b8102e3-a4b7-4fe5-82a6-ce4f4117234e",
  scheme: "projects",
  pref_label: "RAMP",
  definition: |||-
    The Radarsat Antarctic Mapping Project (RAMP)is a joint effort of NASAand the Canadian Space
    Agency (CSA). The project was conductedcollaboratively by the Byrd Polar Research Center, Vexcel
    Corporation,the Alaska SAR Facility, and the Jet Propulsion Laboratory, withfunding from NASA's
    Pathfinder Program. The project also receivedvaluable assistance from the National Science
    Foundation, theEnvironmental Research Institute of Michigan, and the National Imageryand Mapping
    Agency.In 1997, the Canadian RADARSAT-1 satellite was rotated in orbit, sothat its synthetic
    aperture radar (SAR) antenna looked south towardsAntarctica. This permitted the first
    high-resolution mapping of theentire continent of Antarctica. In less than three weeks,
    thesatellite acquired a complete coverage of radar image swaths as partof the first Antarctic
    Mapping Mission (AMM-1). Swath images have beenassembled into an image mosaic depicting the
    entire continent at 25 mresolution. The mosaic provides a detailed look at ice sheetmorphology,
    rock outcrops, research infrastructure, the coastline, andother features of Antarctica, as well
    as representing calibrated radarbackscatter data which may provide insight into climate
    processesaffecting the upper few meters of snow cover.      For more information,      link to
    'http://nsidc.org/daac/ramp/'      [Summary provided by NSIDC]
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Radarsat Antarctic Mapping Project",
      category: "primary",
    },
  ],
})
