// NASA GCMD KMS v25.5 — projects: PIRATA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02927af0-918f-4980-9e47-69950323ab6e",
  scheme: "projects",
  pref_label: "PIRATA",
  definition: |||-
    PIRATA (Pilot Research Moored Array in the Tropical Atlantic) is aproject designed by a group of
    scientists involved in CLIVAR, and isimplemented by the group through multi-national
    cooperation. Thepurpose of PIRATA is to study ocean-atmosphere interactions in thetropical
    Atlantic that are relevant to regional climate variability onseasonal, interannual and longer
    time scales.Contributions are provided by France (with the participation of IRD incollaboration
    with Meteo-France, CNRS, Universities andIFREMER), by Brazil (INPE and DHN) and by the USA
    (NOAA/PMEL, NASA andUniversities).US PIRATA Home Page:'http://www.pmel.noaa.gov/pirata/'PIRATA
    Data Delivery:'http://www.pmel.noaa.gov/tao/data_deliv/deliv-pir.html'
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Pilot Research Moored Array in the Tropical Atlantic",
      category: "primary",
    },
  ],
})
