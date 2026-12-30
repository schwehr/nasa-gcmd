// NASA GCMD KMS v25.5 — projects: GPCP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "502ea6bd-45e9-45af-9092-a4cbe6ba2e7e",
  scheme: "projects",
  pref_label: "GPCP",
  definition: |||-
    The Global Precipitation Climatology Project(GPCP) is an element ofthe Global Energy and Water
    Cycle Experiment (GEWEX) of the WorldClimate Research program (WCRP). It was established by the
    WCRP in1986 with the initial goal of providing monthly mean precipitationdata on a 2.5 x 2.5
    degree latitude -longitude grid for the period1986-1995. This was recently extended to the year
    2000. The GPCP willaccomplish this by merging infrared and microwave satellite estimatesof
    precipitation with rain gauge data from more than 30,000stations. Infrared precipitation
    estimates are obtained from GOES(United States), GMS (Japan) and Meteosat (European
    Community)geostationary satellites and National Oceanic and AtmosphericAdministration (NOAA)
    operational polar orbiting satellites. Microwaveestimates are obtained from the U.S. Defense
    Meteorological SatelliteProgram (DMSP) satellites using the Special Sensor Microwave
    Imager(SSM/I). These data sets will be used to validate general circulationand climate models,
    study the global hydrological cycle and diagnosethe variability of the global climate system.
    Data are availablebeginning in January 1986. Merged satellite and gauge data areavailable
    starting with July 1987.The GPCP is developing new products. One product that is
    underdevelopment is a one degree global daily product. Another set ofproducts under development
    include SSM/I derived rain variabilityparameters (rainfall, variance, aerial coverage, etc).
    Contact:      Arnold Gruber      Office of Research and Applications      NESDIS E/RA
    Washington D.C. 20233      Ph: 301-763-8127      Fax: 301-763-8108      e-mail:
    Arnold.Gruber@noaa.gov      For more information, link to      'http://cics.umd.edu/GPCP'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Precipitation Climatology Project",
      category: "primary",
    },
  ],
})
