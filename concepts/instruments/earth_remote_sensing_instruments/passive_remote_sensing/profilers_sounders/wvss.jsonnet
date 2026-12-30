// NASA GCMD KMS v25.5 — instruments: WVSS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "38d4a708-487f-4b16-927f-fd5f19e477d0",
  scheme: "instruments",
  pref_label: "WVSS",
  definition: |||-
    The water vapor sensing systems (WVSS) are integrated intoexternal probes mounted on the nose of
    commercial Boeing andAirbus aircraft. Data from the WVSS will be used for weatherforecasting
    models, helping aircraft avoid hazardous weatherconditions, and helping the National Weather
    Service betterpredict dangerous weather conditions. Ultimately, the demand foran improved method
    of sensing water vapor at various altitudesis driven by the desire to improve the safety of
    airtravel. Collected water vapor data will be distributed via theACARS (Aircraft Communications
    Addressing and Reporting System)system, a VHF air/ground data link, and sent remotely to
    weatherdatabase and modeling computers operated by the NationalOceanographic and Atmospheric
    Administration (NOAA).[Summary provided by NOAA]
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Vapor Sensing System",
      category: "primary",
    },
  ],
})
