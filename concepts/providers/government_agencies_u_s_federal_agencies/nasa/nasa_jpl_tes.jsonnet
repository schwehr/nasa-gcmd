// NASA GCMD KMS v25.5 — providers: NASA/JPL/TES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8d6b949-073b-4a0d-8275-62543a180a59",
  scheme: "providers",
  pref_label: "NASA/JPL/TES",
  created: "2018-02-22",
  modified: "2018-02-22 17:34:36.0",
  reference: "https://tes.jpl.nasa.gov/",
  definition: |||-
    TES is one of four science instruments aboard NASA's Aura satellite, which was launched from
    Vandenberg Air Force Base, California on July 15, 2004. The satellite flies at an altitude of
    705 km (438 miles) in an orbit that takes it near Earth's North and South Poles. With each
    orbit, the spacecraft advances 22° westward. After 233 orbits (16 days), it is back at its
    starting point and the pattern repeats. Thus, every 16 days, Aura re-examines the same portions
    of the atmosphere, and its instruments are able to measure changes that may have occurred in
    each sampled area. The satellite and its instruments are scheduled to perform their atmospheric
    studies for five years.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropospheric Emission Spectrometer, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://tes.jpl.nasa.gov/",
    },
  ],
})
