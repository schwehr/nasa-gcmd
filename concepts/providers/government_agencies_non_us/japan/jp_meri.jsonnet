// NASA GCMD KMS v25.5 — providers: JP/MERI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a728793-6f94-4249-b186-115be95d4e05",
  scheme: "providers",
  pref_label: "JP/MERI",
  definition: |||-
    The Marine Ecology Research Institute (MERI) was founded in 1975under the co-supervision of the
    then Environment Agency,Ministry of Agriculture and Forestry, and Ministry of Trade andIndustry,
    with the object of scientifically investigatingeffects of intake and discharge of power plant
    cooling waterupon marine environment and organisms.Since then MERI has been conducting
    researches, in a practicaland demon-strating way, on problems that the public is concernedabout.
    We have traced the movement of salmon swim-ming in andaround the warmed effluent area of a
    nuclear power plant, byfollowing fish tagged with an echo transmitter. We also havebeen
    observing growth and behavior of fishes, shellfishes andalgae under controlled temperature
    conditions.MERI has contributed to clarifying ecological effects of warmedeffluent of power
    plant cooling water and has been responding tothe public expectations, as a unique research
    institutionspecializing in this field.In recent years, MERI's research activities have expanded
    to abroader area, including marine environmental ameliorationmeasures relating to power plant
    facilities, marineradioactivity, eutrophication, enhanced ultraviolet radiationand denuded algal
    beds. Development of environmental impactestimation methods, and effects of hazardous chemical
    substanceson the marine environment are also among our latest studythemes.Website:
    'http://www.kaiseiken.or.jp/'[Summary provided by MERI]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Ecology Research Institute, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.kaiseiken.or.jp",
    },
  ],
})
