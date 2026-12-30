// NASA GCMD KMS v25.5 — platforms: Terra
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "80eca755-c564-4616-b910-a4c4387b7c54",
  scheme: "platforms",
  pref_label: "Terra",
  modified: "2025-04-28 17:41:17.0",
  reference: "https://terra.nasa.gov/ https://science.nasa.gov/mission/terra/ https://www.earthdata.nasa.gov/data/platforms/space-based-platforms/terra",
  definition: |||-
    Terra, the flagship of NASA’s Earth Observing System satellites, studies the interactions among
    Earth's atmosphere, lands, oceans, and radiant energy, providing insight into how the Earth
    system is changing, revealing humanity's impact on the planet, and providing crucial data about
    natural hazards such as fires and volcanoes.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "2878f334-35dc-47a7-a3ae-8c5da1adccd3",
    "3d148e55-a196-4779-ad6e-71a6acb5ec92",
    "52e34405-124d-485e-859b-63f34609b812",
    "6f912d59-3932-4f05-8924-20628d508b84",
    "815656a4-1382-4e05-94f9-5d4709e036f4",
    "c811bdaf-649f-4e23-b495-940d64e675f4",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "AM-1",
    },
    {
      lang: "en",
      text: "TERRA",
    },
    {
      lang: "en",
      text: "TERRA (MORNING EQUATORIAL CROSSING TIME SATELLITE)",
    },
    {
      lang: "en",
      text: "am-1",
    },
    {
      lang: "en",
      text: "Earth Observing System, Terra (AM-1)",
      category: "primary",
    },
  ],
})
