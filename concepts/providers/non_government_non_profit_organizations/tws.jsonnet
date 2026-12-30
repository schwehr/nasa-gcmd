// NASA GCMD KMS v25.5 — providers: TWS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1411273b-4793-485b-91d6-1da4bfdaef22",
  scheme: "providers",
  pref_label: "TWS",
  definition: |||-
    The Wilderness Society delivers to future generations an unspoiledlegacy of wild places, with
    all the precious values they hold:Biological diversity; clean air and water; towering forests,
    rushingrivers, and sage-sweet, silent deserts.We bring to bear our scientific expertise,
    analysis and bold advocacyat the highest levels to save, protect and restore America'swilderness
    areas.Our Program Includes:-Protecting the last great American wilderness area, the Arctic
    Wildlife-Refuge, from oil and gas drilling;-Staving off logging and road building on 58 million
    acres of roadless lands;-Curbing the abuse of our lands by off-road vehicle users;-Protecting
    wild places within the lower 48 states from rampant oil development.Website:
    'http://www.wilderness.org/'[Summary provided by the Wilderness Society.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "The Wilderness Society",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wilderness.org/",
    },
  ],
})
