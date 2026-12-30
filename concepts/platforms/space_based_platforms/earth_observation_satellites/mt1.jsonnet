// NASA GCMD KMS v25.5 — platforms: MT1
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9e09177b-bc72-41e9-921a-a4546f89e20a",
  scheme: "platforms",
  pref_label: "MT1",
  created: "2014-06-18",
  modified: "2024-11-19 12:24:02.0",
  reference: "https://www.isro.gov.in/Megha_Tropiques.html",
  definition: |||-
    Megha-Tropiques is an Indo-French Joint Satellite Mission for studying the water cycle and
    energy exchanges in the tropics. The main objective of this mission is to understand the life
    cycle of convective systems that influence the tropical weather and climate and their role in
    associated energy and moisture budget of the atmosphere in tropical regions. Megha-Tropiques
    provides scientific data on the contribution of the water cycle to the tropical atmosphere, with
    information on condensed water in clouds, water vapour in the atmosphere, precipitation, and
    evaporation. With its circular orbit inclined 20 deg to the equator, the Megha-Tropiques is a
    unique satellite for climate research that should also aid scientists seeking to refine
    prediction models.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Megha-Tropiques",
      category: "primary",
    },
  ],
})
