// NASA GCMD KMS v25.5 — providers: IGBP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a55488a-6232-4250-902e-10a6b7b720c7",
  scheme: "providers",
  pref_label: "IGBP",
  definition: |||-
    The International Geosphere-Biosphere Program (IGBP) was launched in 1987 to coordinate
    international research on global-scale and regional-scale interactions between Earth's
    biological, chemical and physical processes and their interactions with human systems.  IGBP
    views the Earth system as the Earth's natural physical, chemical and biological cycles and
    processes AND the social and economic dimensions. IGBP's vision is to provide essential
    scientific leadership and knowledge of the Earth system to help guide society onto a sustainable
    pathway during rapid global change.The vision has three key elements:(1) the planet(2) the
    planet under pressure(3) transformation in an era of rapid global change.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Geosphere-Biosphere Program",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.igbp.net",
    },
  ],
})
