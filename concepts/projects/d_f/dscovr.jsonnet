// NASA GCMD KMS v25.5 — projects: DSCOVR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3676031d-011b-4561-af6a-f83f282974b3",
  scheme: "projects",
  pref_label: "DSCOVR",
  modified: "2024-05-08 15:26:19.0",
  reference: "https://science.nasa.gov/mission/dscovr/",
  definition: |||-
    DSCOVR (Deep Space Climate Observatory) is an American space weather station that monitors
    changes in the solar wind, providing space weather alerts and forecasts for geomagnetic storms
    that could disrupt power grids, satellites, telecommunications, aviation, and GPS. DSCOVR,
    previously known as Triana, uses the Sun-Earth Lagrange point L1 (~1,5000,000 km away from
    Earth) to observe the Earth continuously. This is a cooperative project between the offices of
    Earth and Space Science. DSCOVR was launched in Feb 2015 from Kennedy Space Center to reach L1
    (the Lagrange neutral gravity point between the Earth and the Sun) from which it observes Earth.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Deep Space Climate Observatory",
      category: "primary",
    },
  ],
})
