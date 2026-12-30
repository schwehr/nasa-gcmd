// NASA GCMD KMS v25.5 — providers: CH/METEOSWISS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f8de206b-23ba-4b1b-a600-14991106523b",
  scheme: "providers",
  pref_label: "CH/METEOSWISS",
  definition: |||-
    MeteoSwiss is the national weather and climate service for the Swiss public, for government,
    industry and science. With our public service we ensure the basic supply of weather and climate
    information in Switzerland and thereby make a substantial contribution to the well-being and the
    safety of the population. In the same way that the weather keeps changing, the conditions and
    needs of our clients are constantly evolving. As a dynamic enterprise MeteoSwiss responds
    promptly and flexibly to these changes. In our activities we are guided by the official
    performance mandate which is anchored in the Federal Law on Meteorology and Climatology.
  |||,
  broader: ["c643d734-0e7f-4b65-802a-1e9397b69009"],
  alt_labels: [
    {
      lang: "en",
      text: "Federal Office of Meteorology and Climatology MeteoSwiss",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.meteoswiss.admin.ch/web/en.html",
    },
  ],
})
