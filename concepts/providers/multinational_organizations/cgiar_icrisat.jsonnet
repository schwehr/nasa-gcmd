// NASA GCMD KMS v25.5 — providers: CGIAR/ICRISAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6f00cc1-192f-449b-ae9c-a6f8d839578a",
  scheme: "providers",
  pref_label: "CGIAR/ICRISAT",
  definition: |||-
    The International Crops Research Institute for the Semi-Arid Tropics (ICRISAT) is a nonprofit,
    non-political organization that does innovative agricultural research and capacity building for
    sustainable development with a wide array of partners across the globe. ICRISAT&#039;s mission
    is to help empower 600 million poor people to overcome hunger, poverty and a degraded
    environment in the dry tropics through better agriculture. ICRISAT belongs to the Alliance of
    Future Harvest Centers of the Consultative Group on International Agricultural Research
    (CGIAR).Summary Provided By:http://www.icrisat.org/aboutus/aboutus.htm
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "The International Crops Research Institute for the Semi-Arid Tropics,  Consultative Group on International Agricultural Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.icrisat.org/",
    },
  ],
})
