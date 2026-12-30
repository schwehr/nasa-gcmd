// NASA GCMD KMS v25.5 — instruments: GEDI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5218fe2e-bea7-4654-bc54-7b9ec5503b60",
  scheme: "instruments",
  pref_label: "GEDI",
  created: "2018-08-30",
  modified: "2020-01-03 19:12:48.0",
  reference: "https://gedi.umd.edu/instrument/instrument-overview?",
  definition: |||-
    GEDI is a full-waveform lidar instrument that makes detailed measurements of the 3D structure of
    the Earth’s surface. Lidar is an active remote sensing technology (the laser version of radar)
    which uses pulses of laser light to measure 3D structure. The light is reflected by the ground,
    vegetation and any clouds and is then collected by GEDI’s telescope. These photons are then
    directed towards detectors, converting the brightness of the light to an electronic voltage
    which is then recorded as a function of time in 1 ns (15 cm) intervals. Time is converted to
    range (a distance) by multiplying by the speed of light. The recorded voltage as a function of
    range is the full-waveform.More Information: https://gedi.umd.edu/
  |||,
  broader: ["ec76ff59-7450-48a0-9152-7c3531e609fd"],
  is_on_platform: ["93c5d18c-be62-46c4-9545-42f73a854d85"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Ecosystem Dynamics Investigation",
      category: "primary",
    },
  ],
})
