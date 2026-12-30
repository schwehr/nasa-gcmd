// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/NCEP/TPC/NHC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f40e949-29d7-48f1-b113-2bc72647533f",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/NCEP/TPC/NHC",
  modified: "2019-06-20 16:27:00.0",
  definition: |||-
    The National Hurricane Center (NHC) maintains a continuous watch on tropical cyclones over the
    Atlantic, Caribbean, Gulf of Mexico, and the Northeastern Pacific East of 140 (Deg W), from June
    1 through November 30. NHC prepares and distributes hurricane watches and warnings for the
    general public, and also prepares and distributes marine and military advisories for other
    users. NHC coordinates with Hurricane Warning Offices, Weather Service Forecast Offices, and
    Weather Service Offices when a tropical cyclone threatens the United States. NHC prepares and
    distributes probabilities of hurricane/tropical storm conditions for 45 locations along the East
    and Gulf coasts and offers assistance to Caribbean nations.  The Center conducts research and
    development aimed at general improvements in tropical cyclone forecasting and concentrates on
    transferring theoretical advances to operational forecasting.      Contact:Public Affairs, The
    National Hurricane CenterNHC.Public.Affairs@noaa.gov
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Hurricane Center,Tropical Prediction Center, National Centers for Environmental Prediction, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nhc.noaa.gov/",
    },
  ],
})
