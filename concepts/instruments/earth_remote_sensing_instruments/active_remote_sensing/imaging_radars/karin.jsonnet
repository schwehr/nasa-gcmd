// NASA GCMD KMS v25.5 — instruments: KaRIn
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5c4d64f-fb76-40e1-84f0-d3019b70642d",
  scheme: "instruments",
  pref_label: "KaRIn",
  created: "2019-05-10",
  modified: "2022-05-03 12:14:36.0",
  reference: "Reference: https://swot.jpl.nasa.gov/",
  definition: |||-
    Ocean and surface water levels are measured over a 120-km (75-mi) wide swath with a ~20 km (~12
    mi) gap along nadir using a Ka-band radar interferometer. KaRIn (Ka-band Radar Interferometer)
    has two antennas separated by a 10-meter boom. Radar pulses are transmitted by one antenna and
    received by both for interferometry, creating two parallel swaths of data. More information:
    https://swot.jpl.nasa.gov/mission/flight-systems/
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: ["63b6f3d6-3e9a-40c9-ae91-13f580c7b6c3"],
  alt_labels: [
    {
      lang: "en",
      text: "Ka-band Radar Interferometer",
      category: "primary",
    },
  ],
})
