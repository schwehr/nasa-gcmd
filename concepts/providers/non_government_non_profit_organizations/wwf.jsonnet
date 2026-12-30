// NASA GCMD KMS v25.5 — providers: WWF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fa08527f-f130-441f-9b5d-f2a973dfcc36",
  scheme: "providers",
  pref_label: "WWF",
  definition: |||-
    The World Wildlife Fund (WWF) is dedicated to protecting theworld's wildlife and wildlands. The
    largest privately supportedinternational conservation organization in the world, WWF hasmore
    than 1 million members in the U.S. alone. Since itsinception in 1961, WWF has invested in over
    13,100 projects in157 countries.WWF directs its conservation efforts toward three global
    goals:protecting endangered spaces, saving endangered species andaddressing global threats. From
    working to save the giant panda,tiger, and rhino to helping establish and manage parks
    andreserves worldwide, WWF has been a conservation leader for 40years.World Wildlife Fund (WWF)
    Website: 'http://www.worldwildlife.org/'
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "World Wildlife Fund",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.worldwildlife.org/",
    },
  ],
})
