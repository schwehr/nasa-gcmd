// NASA GCMD KMS v25.5 — instruments: 2DVD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0648b8de-c21e-4707-8148-c37b66c86207",
  scheme: "instruments",
  pref_label: "2DVD",
  modified: "2024-12-06 10:13:54.0",
  reference: "https://ghrc.nsstc.nasa.gov/home/micro-articles/instrument-2dvd-disdrometer",
  definition: |||-
    A disdrometer is an optical device situated on a stationary ground station platform that
    measures properties of different hydrometeor (precipitation) types such as raindrops,
    snowflakes, and hail. The Two-Dimensional Video Disdrometer (2DVD) uses two high speed line scan
    cameras to provide continuous measurements of size distribution, shape, and fall velocities of
    all precipitation particles and types. Two light planes, provided by two internal lamps, cut
    across the approximate 10x10 cm virtual measurement area and are projected onto two high speed
    line-scan cameras. Hydrometeors that fall through the light planes cast a shadow that is
    recorded by the two cameras nested within the instrument. The light planes are separated by a
    calibrated distance  between which the velocity of a falling particle can be measured. The line
    scan cameras sample each plane every 18 microseconds; therefore, as a hydrometeor falls through
    the measurement area, several line scans of each image are recorded from two sides and two
    different heights allowing precise measurements to be made.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Two-dimensional Video Disdrometer (2DVD)",
      category: "primary",
    },
  ],
})
