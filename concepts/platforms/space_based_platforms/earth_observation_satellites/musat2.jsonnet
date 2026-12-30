// NASA GCMD KMS v25.5 — platforms: MuSat2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1819c1fe-da53-4727-af55-82083cae1d71",
  scheme: "platforms",
  pref_label: "MuSat2",
  created: "2024-12-17",
  modified: "2024-12-17 18:42:07.0",
  reference: "https://science.nasa.gov/science-research/science-enabling-technology/technology-highlights/nasa-developed-technology-supports-ocean-wind-speed-measurements-from-commercial-satellite/",
  definition: |||-
    A science antenna developed with support from NASA’s Earth Science Technology Office (ESTO) is
    now in low-Earth orbit aboard MuSat2, a commercial remote-sensing satellite flown by the
    aerospace company Muon Space. The dual-frequency science antenna was originally developed as
    part of the Next Generation GNSS Bistatic Radar Instrument (NGRx). Aboard MuSat2, it will help
    measure ocean surface wind speed—an essential data point for scientists trying to forecast how
    severe a burgeoning hurricane will become.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "MuSat2",
      category: "primary",
    },
  ],
})
