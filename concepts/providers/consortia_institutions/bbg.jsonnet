// NASA GCMD KMS v25.5 — providers: BBG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef0bb507-5dfc-4af7-9935-8d9eadabd378",
  scheme: "providers",
  pref_label: "BBG",
  definition: |||-
    Growing from its humble beginnings as an ash dump in the late1800s, the Brooklyn Botanic Garden
    has come to represent todaythe very best in urban gardening and horticultural display.The
    mission of the Brooklyn Botanic Garden is to serve all thepeople in its community and throughout
    the world by:Displaying plants and practicing the high art of horticulture toprovide a beautiful
    and hospitable setting for the delight andinspiration of the public.Engaging in research in
    plant sciences to expand human knowledgeof plants, and disseminating the results to
    scienceprofessionals and the general public.Teaching children and adults about plants at a
    popular level, aswell as making available instruction in the exacting skillsrequired to grow
    plants and make beautiful gardens.Reaching out to help the people of all our diverse
    urbanneighborhoods to enhance the quality of their surroundings andtheir daily lives through the
    cultivation and enjoyment ofplants.Seeking actively to arouse public awareness of the fragility
    ofour natural environment, both local and global, and providinginformation about ways to
    conserve and protect it.Website: 'http://www.bbg.org/'[Summary provided by Brooklyn Botanic
    Garden.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Brooklyn Botanic Garden",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bbg.org/",
    },
  ],
})
