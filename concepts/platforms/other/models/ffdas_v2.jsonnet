// NASA GCMD KMS v25.5 — platforms: FFDAS-V2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c869d68-fbf3-466b-89a0-9622f4f6e773",
  scheme: "platforms",
  pref_label: "FFDAS-V2",
  created: "2020-06-18",
  modified: "2020-06-18 15:40:38.0",
  reference: "https://ui.adsabs.harvard.edu/abs/2015AGUFM.A53H..01G/abstract",
  definition: |||-
    Quantifying Fossil Fuel Carbon Dioxide Emissions from Space: Fossil Fuel Data Assimilation
    System and Global Urban EmissionsGurney, K. R.; Song, Y.; Asefi-Najafabady, S.; Rayner, P.
    J.AbstractThe Fossil Fuel Data Assimilation System (FFDAS) quantifies fossil fuel carbon dioxide
    (CO2) emissions for the planet at a scale of 10 km hourly for the time period 1997-2012. FFDAS
    is based on the Kaya identity constrained by multiple ground and space-based observations. Among
    these are the DMSP nightlights, Landscan population, and the Ventus power plant database. We
    have recently downscaled the FFDAS version 2.0 to 1 km x 1 km resolution using nighlights. The
    finer spatial resolution allows for the examination of urban emissions across the planet. We
    take two approaches to examination of urban FFCO2 emissions. The first, utilizes named
    administrative boundaries combined with manual GIS identification (supported by LandSat and ISA)
    to identify the top emitting urban areas of the planet. We also utilize an urban land mask,
    without governmental boundary identification, to analyze all urban area by country across the
    planet. We perform multiple regression to identify key drivers and patterns. The results
    demonstrate the change in urban emissions during the last decade and assess the question of
    whether urban areas exhibit scaling properties vis a vis FFCO2 emissions.Publication: American
    Geophysical Union, Fall Meeting 2015, abstract id. A53H-01 Pub Date: December 2015 Bibcode:
    2015AGUFM.A53H..01G  Keywords: 0322 Constituent sources and sinks; ATMOSPHERIC COMPOSITION AND
    STRUCTURE; 0365 Troposphere: composition and chemistry; ATMOSPHERIC COMPOSITION AND STRUCTURE;
    3322 Land/atmosphere interactions; ATMOSPHERIC PROCESSES; 3360 Remote sensing; ATMOSPHERIC
    PROCESSES
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Fossil Fuel Data Assimilation System V2",
      category: "primary",
    },
  ],
})
