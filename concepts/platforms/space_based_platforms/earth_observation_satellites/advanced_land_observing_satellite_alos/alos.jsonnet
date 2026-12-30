// NASA GCMD KMS v25.5 — platforms: ALOS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0bf5fb56-9d29-438a-a84f-a60296a2e503",
  scheme: "platforms",
  pref_label: "ALOS",
  modified: "2020-10-05 13:43:59.0",
  reference: "http://global.jaxa.jp/projects/sat/alos/index.html",
  definition: |||-
    https://earth.esa.int/eogateway/search?text=aloshttp://global.jaxa.jp/projects/sat/alos/index.htmlALOS
    is a Japanese Earth-Observation satellite, developed by JAXA. Theobjective of the mission is to
    provide the user community with data ofsufficient resolution to be able to generate 1:25,000
    scale maps. ALOSmission objectives as set by JAXA are to:- Develop digital elevation models
    (DEMs) and related geographic dataproducts- Perform regional observation for 'sustainable
    development'(harmonization between Earth environment and development)- Conduct disaster
    monitoring around the world- Survey natural resources- Develop sensor and satellite technology
    for future Earth-observingsatellitesThe mission includes optical and an active L-band microwave
    sensorpayload whose high-resolution data may be used for environmental andhazard monitoring. ESA
    will provide the European/African node for datadistribution.[Summary provided by JAXA]Group:
    Platform_Details   Entry_ID: ALOS   Group: Platform_Identification      Platform_Category: Earth
    Observation Satellites      Short_Name: ALOS      Long_Name: Advanced Land Observing Satellite
    End_Group   Group: Synonymous_Platform_Names      Short_Name: ALOS   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: AVNIR-2      Short_Name: PALSAR
    Short_Name: PRISM   End_Group   Group: Orbit      Orbit_Altitude: 691.65 km
    Orbit_Inclination: 98.16 deg      Repeat_Cycle: 46 days      Orbit_Type: LEO > Low Earth Orbit >
    Polar Sun-Synchronous   End_Group   Creation_Date: 2007-11-14   Online_Resource:
    http://www.jaxa.jp/projects/sat/alos/index_e.html   Sample_Image:
    http://www.eorc.jaxa.jp/ALOS/images/configuration.gif   Group: Platform_Logistics
    Launch_Date: 2006-01-24      Launch_Site: Tanegashima Island, Japan      Design_Life: 3-5 years
    Primary_Sponsor: JAPAN/JAXA   End_GroupEnd_Group
  |||,
  broader: ["6cca285c-edc4-4147-ba57-9cbbffbc0ae6"],
  has_instrument: [
    "126f9ae6-20ea-4d58-9039-decb8913296d",
    "15f02273-9e95-43d7-a2b0-e6cf8f569f69",
    "835fb659-6a25-44a7-8c5a-7698fe785472",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "ALOS (Advanced Land Observing Satellite)",
    },
    {
      lang: "en",
      text: "DAICHI",
    },
    {
      lang: "en",
      text: "Advanced Land Observing Satellite",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.eorc.jaxa.jp/ALOS/images/configuration.gif",
    },
  ],
})
