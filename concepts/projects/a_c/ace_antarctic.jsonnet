// NASA GCMD KMS v25.5 — projects: ACE (Antarctic)
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ceedc1e-8285-471a-813f-fd302a653993",
  scheme: "projects",
  pref_label: "ACE (Antarctic)",
  created: "2018-12-04",
  modified: "2018-12-04 15:10:36.0",
  definition: |||-
    The Antarctic Circumnavigation Expedition (ACE), organised by the Swiss Polar Institute (SPI),
    took place in the austral summer of 2016 / 17. Scientists from all over the world studied a wide
    range of disciplines, collecting data and samples from the Southern Ocean and a number of
    terrestrial sites on islands around Antarctica, as well as the continent itself.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Cirumnavigation Expedition",
      category: "primary",
    },
  ],
})
