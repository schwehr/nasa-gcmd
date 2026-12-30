// NASA GCMD KMS v25.5 — providers: USDA/OCE/WC/PUBS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2288d979-af6f-4fed-a0b9-a3f1c6755683",
  scheme: "providers",
  pref_label: "USDA/OCE/WC/PUBS",
  definition: |||-
    The Joint Agricultural Weather Facility (JAWF), located in USDA?s SouthBuilding in Washington
    D.C., is jointly operated by USDA?s Office of the ChiefEconomist (OCE)/World Agricultural
    Outlook Board (WAOB) and the NationalAgricultural Statistics Service (NASS), and the U.S.
    Department of Commerce?sNational Oceanic and Atmospheric Administration (NOAA)/National Weather
    Service(NWS)/National Center For Environmental Prediction (NCEP)/Climate PredictionCenter (CPC).
    Created in 1978, the primary mission of the JAWF is to routinelycollect global weather data and
    agricultural information to determine theimpact of growing-season weather conditions on crop and
    livestock productionprospects.The JAWF staff includes NWS meteorologists and WAOB
    agriculturalmeteorologists, working as a team to provide weather information and
    products,weather analyses, weather data for more than 6000 stations around the
    globe,weather-satellite imagery, and interpretation of meteorological information foruse in
    agricultural assessments.  A primary source of weather information isthe worldwide network of
    meteorological station data transmitted over the WorldMeteorological Organization?s Global
    Telecommunication System (WMO/GTS) andprovided to JAWF through NOAA?s state of the art data
    transfer and networksystems.  The WAOB agricultural meteorologists merge these data
    withclimatological analyses and global agronomic data to arrive at the weather?simpact on
    agricultural production.Global weather and crop conditions are monitored on a daily basis
    andagricultural assessments are prepared weekly to keep the Nation?s growers,exporters, USDA
    commodity analysts, as well as the Secretary of Agriculture andtop staff, informed of worldwide
    weather-related developments and their effectson crops and livestock.  The JAWF serves as the
    focal point in USDA for weatherand climate information and impact assessments.  Inputs from the
    JAWF areintegrated into USDA?s monthly foreign crop production estimates.Website:
    'http://www.usda.gov/oce/waob/jawf/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Publications, Weather and Climate, Office of Chief Economist, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usda.gov/oce/weather/pubs/",
    },
  ],
})
