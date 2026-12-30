// NASA GCMD KMS v25.5 — providers: RUTGERS/CC/DES/GSMDB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18d201c9-1d49-49b1-9893-aff4f2586514",
  scheme: "providers",
  pref_label: "RUTGERS/CC/DES/GSMDB",
  definition: |||-
    The Valdai water-balance research station in the forest zone of Russiais operated by the State
    Hydrological Institute in St. Petersburg,Russia. Data were collected from three catchments:
    Usadievskiy,Tayozhniy, and Sinaya Gnilka. The data set consists of 15 files whichinclude monthly
    runoff, depth of ground water table, water equivalentsnow depth, monthly evaporation for
    Usadievskiy, monthly precipitationat Valdai, and daily data for Usadievskiy including soil
    temperatureand runoff data.Summary Provided
    By:http://clic.npolar.no/disc/disc_datasets_metadata.php?s=0&desc=1&table=Datasets&id=DISC_GCMD_GLOBAL_SM_DATABANK_VALDAI&tag=All&Category=&WCRP=&Location=All&stype=phrase&limit=10&q=
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Soil Moisture Data Bank, Department of Environmental Science, Cook College, Rutgers University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://climate.envsci.rutgers.edu/soil_moisture/index.html",
    },
  ],
})
