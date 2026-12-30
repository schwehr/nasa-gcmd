// NASA GCMD KMS v25.5 — providers: LTER/KBS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46d628ab-fa1f-489f-b49d-90f62196b6e7",
  scheme: "providers",
  pref_label: "LTER/KBS",
  definition: |||-
    The Kellogg Biological Station (KBS) Long-Term Ecological Research(LTER) Site is part of the
    national LTER Network established by theU.S. National Science Foundation in 1980. The Network is
    made up of 20sites at which long-term research in ecology and environmental biologyprovides a
    better understanding of ecological phenomena in bothnatural and managed ecosystems. A broad
    variety of ecosystems arerepresented in the Network, including tundra, forest, grassland,desert,
    wetland, and urban sites. KBS joined the network in 1988 torepresent the agricultural or
    row-crop ecosystem.Research at the KBS LTER site is directed towards understandingecological
    interactions underlying the productivity of both annual andperennial field crops. These include
    corn, soybean, and wheatrotations as well as forage crops such as alfalfa, and agroforestrycrops
    such as poplars. Contrasts with natural forest and old field(successional) sites provide
    important points of comparison forgauging the effects of intensive management on the ecology
    oforganisms in modern field crop ecosystems.Website: 'http://lter.kbs.msu.edu/'[Summary provided
    by KBS LTER.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Kellogg Biological Station, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lter.kbs.msu.edu/",
    },
  ],
})
