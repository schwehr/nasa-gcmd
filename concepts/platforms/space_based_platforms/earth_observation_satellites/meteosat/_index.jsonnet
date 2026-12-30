// NASA GCMD KMS v25.5 — platforms: Meteosat
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28eac19a-5500-4a21-af30-ab7a364ff8d0",
  scheme: "platforms",
  pref_label: "Meteosat",
  modified: "2024-11-19 08:57:39.0",
  reference: "https://www.eumetsat.int/our-satellites/meteosat-series",
  definition: |||-
    Meteosat satellites are in geostationary orbit, so they orbit the Earth at the same rate that
    the Earth rotates about its axis. This enables continuous observations of around one-third of
    the Earth’s surface from their orbit 36,000km above the equator. Observations from geostationary
    orbit can save lives on Earth, as changes in weather and climate significantly impact not only
    our economy and infrastructure but also our lives. According to the World Meteorological
    Organization, there were more than 11 000 disasters attributed to weather, climate, and
    water-related hazards, which accounted for just over two million deaths and 3 trillion euros in
    losses between 1970 and 2019. Severe weather phenomena such as storms or even heavy fog can pose
    a significant threat to safety or business efficiency that require timely warnings to minimize
    their impact. To issue warnings and support decision makers, weather forecasters perform
    “nowcasting” to detect, in real time, rapidly developing situations of high impact weather, and
    predict their evolution a few hours ahead.  Nowcasting requires very frequent, high-quality
    observational data about the state of the atmosphere in real time - data that advanced
    geostationary weather satellites such as Meteosat can deliver continuously from their fixed
    position above the Earth’s surface. The Meteosat satellites are also able to deliver information
    on winds by observing the displacement of clouds and water vapor patterns, an essential input
    for numerical weather prediction models. These complement other observations made by
    polar-orbiting satellites such as Metop, which remain the primary source for global numerical
    weather prediction models.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "055a79c7-61db-4250-abad-f1e09909f14c",
    "1ba9aee0-57c5-482b-b3e6-03d9506642fe",
    "4b941002-170e-413b-aee4-860155b891e3",
    "7cd2fc64-dc09-47a9-8f79-6c540299ec1d",
    "958fcf8b-6022-4cc9-88bb-4ce6c63c9c66",
    "beada4de-1b76-4354-b140-774d7fe70189",
    "c087ba2c-2ea3-4907-9477-ad9233c9f921",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Meteosat Operational Programme",
      category: "primary",
    },
  ],
})
