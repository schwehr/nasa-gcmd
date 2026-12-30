// NASA GCMD KMS v25.5 — platforms: PlanetScope
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6fffd5bf-1d22-487a-8b4c-495992ef3b28",
  scheme: "platforms",
  pref_label: "PlanetScope",
  created: "2019-05-02",
  modified: "2020-10-07 11:19:23.0",
  reference: "https://fedeo.spacebel.be/thesaurus/en/page/planetscope",
  definition: |||-
    The PlanetScope satellite constellation consists of multiple launches of groups of individual
    satellites (DOVEs). Therefore, on-orbit capacity is constantly improving in capability or
    quantity, with technology improvements deployed at a rapid pace. Each DOVE satellite is a
    CubeSat 3U form factor (10 cm by 10 cm by 30 cm). The complete PlanetScope constellation of
    approximately 150 active satellites is able to image the entire land surface of the Earth every
    day (equating to a daily collection capacity of 350 million km²/day). The constellation is
    constantly 'on' and does not require ordering or acquisition planning.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["ccae4c79-b985-4be6-b146-5c1a1a395e03"],
  alt_labels: [
    {
      lang: "en",
      text: "PlanetScope",
      category: "primary",
    },
  ],
})
