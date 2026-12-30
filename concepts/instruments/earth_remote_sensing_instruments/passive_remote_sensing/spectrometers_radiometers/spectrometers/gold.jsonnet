// NASA GCMD KMS v25.5 — instruments: GOLD
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b68224a0-262d-4001-94b8-e10a3fd7e799",
  scheme: "instruments",
  pref_label: "GOLD",
  created: "2018-01-26",
  modified: "2018-02-12 14:13:06.0",
  reference: "https://www.nasa.gov/content/goddard/gold-mission-overview",
  definition: |||-
    The Global-scale Observations of the Limb and Disk, or GOLD, mission is designed to explore the
    nearest reaches of space. Capturing never-before-seen images of Earth’s upper atmosphere, GOLD
    explores in unprecedented detail our space environment — which is home to astronauts, radio
    signals used to guide airplanes and ships, as well as satellites that provide communications and
    GPS systems. The more we know about the fundamental physics of this region of space, the more we
    can protect our assets there.Gathering observations from geostationary orbit above the Western
    Hemisphere, GOLD measures the temperature and composition of neutral gases in Earth’s
    thermosphere. This part of the atmosphere co-mingles with the ionosphere, which is made up of
    charged particles. Both the Sun from above and terrestrial weather from below can change the
    types, numbers, and characteristics of the particles found here — and GOLD helps track those
    changes.Activity in this region is responsible for a variety of key space weather events. GOLD
    scientists are particularly interested in the cause of dense, unpredictable bubbles of charged
    gas that appear over the equator and tropics, sometimes causing communication problems. As we
    discover the very nature of the Sun-Earth interaction in this region, the mission could
    ultimately lead to ways to improve forecasts of such space weather and mitigate its effects.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["8dd76819-1baa-4ccd-8544-23c2923f2d84"],
  alt_labels: [
    {
      lang: "en",
      text: "Global-scale Observations of the Limb and Disk",
      category: "primary",
    },
  ],
})
