// NASA GCMD KMS v25.5 — platforms: DMSP 5D-3/F19
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1ad8ea7-b460-44b2-a96a-1040d156eeb4",
  scheme: "platforms",
  pref_label: "DMSP 5D-3/F19",
  created: "2014-05-28",
  modified: "2014-05-28 10:38:16.0",
  definition: |||-
    A United Launch Alliance Atlas 5-401 rocket (AV-044) will be used to launch the Defense
    Meteorological Satellite Program Flight 19 military weather satellite for the U.S. Air Force.
    The polar orbiting satellite will collect global data on cloud movements, atmospheric profiles
    and the other ingredients needed by meteorologists to generate strike quality weather forecasts
    across the globe for the warfighter. The rocket stands 189 feet tall, weighs 737,000 pounds at
    launch and produces 860,000 pounds of sea-level thrust. The spacecraft is encapsulated in a
    14-foot, diameter, 39-foot-tall aluminum payload fairing.
  |||,
  broader: ["1cf8cbcd-c1be-4c78-9272-b62adad59aa1"],
  has_instrument: [
    "44d87436-a753-4d0c-80f6-7e6b48795575",
    "47a49789-181d-43d0-8591-a0fe494f86d2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Defense Meteorological Satellite Program-F19",
      category: "primary",
    },
  ],
})
