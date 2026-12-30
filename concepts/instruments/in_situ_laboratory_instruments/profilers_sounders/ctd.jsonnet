// NASA GCMD KMS v25.5 — instruments: CTD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01cc0beb-7c9a-40ed-ad86-0661b41aee53",
  scheme: "instruments",
  pref_label: "CTD",
  definition: |||-
    A Conductivity, Temperature, Depth (CTD) is an electronicinstrument package that accurately
    reports conductivity,temperature and depth and transmits data up the conducting wireto a
    computer on board. The computer calculates salinity fromconductivity and temperature. Together,
    salinity and temperaturedetermine the density of seawater, which in turn affects itsmovements;
    and temperature affects biological rates andbehavior.Additional information available
    at'http://octopus.gma.org/onlocation/ctd.html'[Summary provided by Gulf of Maine Aquarium]
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "9b6da136-51c7-4941-8023-5826be7a9273",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Conductivity, Temperature, Depth",
      category: "primary",
    },
  ],
})
