// NASA GCMD KMS v25.5 — providers: LANCASTER-U/GEOG/CEMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7215be5-5db0-40de-89b6-27f21dd01f8a",
  scheme: "providers",
  pref_label: "LANCASTER-U/GEOG/CEMP",
  definition: |||-
    Centre for Environmental Magnetism and Palaeomagnetism (CEMP)The CEMP is an internationally
    known  research group within the LancasterEnvironment Centre, Department of Geography, Lancaster
    University. Our areas of research are focused on environmental magnetism andpalaeomagnetism
    applied to sediments and soils. Currently, application areasinclude palaeoclimate, geochronology
    at a variety of timescales, pollutionmonitoring/ evaluation and sediment tracing in both
    terrestrial and marinesystems. We also provide cutting-edge analytical services to a range
    ofbusiness and commercial partners .Website:http://geography.lancs.ac.uk/cemp/cemp.htmInfo:
    Centre for Environmental Magnetism and Palaeomagnetism
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre for Environmental Magnetism and Palaeomagnetism, Geography Department, Lancaster University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geography.lancs.ac.uk/cemp/cemp.htm",
    },
  ],
})
