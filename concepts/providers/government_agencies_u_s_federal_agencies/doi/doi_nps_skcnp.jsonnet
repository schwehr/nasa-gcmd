// NASA GCMD KMS v25.5 — providers: DOI/NPS/SKCNP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1b02f6e-f5c9-414f-aa54-667dd669618b",
  scheme: "providers",
  pref_label: "DOI/NPS/SKCNP",
  definition: |||-
    The Sequoia and Kings Canyon National Parks are home to giants: immensemountains, deep canyons,
    and huge trees. Thanks to their huge elevationalrange, 1,500' to 14,491', these parks protect
    stunningly diverse habitats. TheGenerals Highway climbs over 5000 feet from chaparral and
    oak-studded foothillsto the awe-inspiring sequoia groves. From there, trails lead to the
    high-alpinewilderness which makes up most of these parks. Beneath the surface lie over
    200fascinating caverns. Although Congress created these two parks at different times, Sequoia
    and KingsCanyon share miles of boundary and are managed as one park. Sequoia was thesecond
    national park designated in this country. General Grant National Park,the forerunner of Kings
    Canyon, was third. Website: http://www.nps.gov/seki/[Summary provided by the U.S. Department of
    the Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Sequoia and Kings Canyon National Park, National Park Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nps.gov/seki/",
    },
  ],
})
