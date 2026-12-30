// NASA GCMD KMS v25.5 — providers: TH/MSTE/GISTDA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4170657-b8ed-4320-ae33-a2ed7220ed21",
  scheme: "providers",
  pref_label: "TH/MSTE/GISTDA",
  definition: |||-
    Ministry of Science and Technology is former “Ministry of Science, Technology and Energy” which
    was established on 24 March 1979 under the Amendment Act of the Proclamation of Revolutionary
    Party No.216 dated 29 September 1972 and announced in Royal Gazette Vol.96 dated 23 March 1979.
    Ministry of Science, Technology and Environment (MOSTE) had 3 main responsibilities : science
    and technology,environment and energy. MOSTE had its roles and objectives to formulate the
    national policy on 3 aspects, to implement these policies efficiently and in coordination to
    bring about the most socio-economic benefits and national stability. Summary Provided
    By:http://www.most.go.th/engCMS/index.php?option=com_content&task=view&id=53&Itemid=62
  |||,
  broader: ["4880b47d-3e42-4416-9ebb-60876f0a2f6b"],
  alt_labels: [
    {
      lang: "en",
      text: "Geo-Informatics and Space Technology Agency, Minister of Science, Technology and Environment, Thailand",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gistda.or.th",
    },
  ],
})
