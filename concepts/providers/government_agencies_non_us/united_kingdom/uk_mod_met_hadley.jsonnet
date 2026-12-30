// NASA GCMD KMS v25.5 — providers: UK/MOD/MET/HADLEY
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fcbced96-7985-4690-9511-ba7f871b0370",
  scheme: "providers",
  pref_label: "UK/MOD/MET/HADLEY",
  modified: "2014-04-30 09:16:57.0",
  definition: |||-
    The Met Office is one of the world's leading providers ofenvironmental and weather-related
    services.Our solutions and services meet the needs of many communities ofinterest... from the
    general public, government and schools,through broadcasters and online media, to civil aviation
    andalmost every other industry sector - in the UK and around theworld.The Hadley Centre for
    Climate Prediction and Research, which ispart of the Met Office, provides a focus in the United
    Kingdomfor the scientific issues associated with climate change.Website:
    http://www.metoffice.gov.uk/climatechange/science/hadleycentre/[Summary provided by the Met
    Office, Hadley Centre for ClimatePrediction and Research.]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Hadley Centre for Climate Prediction and Research, Met Office, Ministry of Defence, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.metoffice.gov.uk/climate-change/resources/hadley",
    },
  ],
})
