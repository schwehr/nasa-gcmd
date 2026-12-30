// NASA GCMD KMS v25.5 — instruments: VIL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee6bc848-3c65-4693-aac0-6d1146d7d9f5",
  scheme: "instruments",
  pref_label: "VIL",
  definition: |||-
    The Volume Imaging Lidar (VIL) is an elastic aerosol backscatter lidardesigned to image the
    four-dimensional structure of the atmosphere[1]. Figure 1 shows a block diagram of the system.
    The transmitteremploys a pulsed Nd:YAG laser. The receiver consists of a telescope,interference
    filter, and avalanche photo diode. Scanning is performedusing a fast, computer controlled beam
    steering unit consisting of twoflat rotating mirrors mounted at 45 angles on the optical axis of
    thetransmitter-receiver system. Realtime control and data acquisition arecontrolled by an Intel
    i960 microcontroller on VME bus. An interactiveuser interface and graphical real time displays
    are perfomed usingSilicon Graphics Indigo II workstation. The system is mounted in
    asemi-trailer, that has a water chiller and air conditioning to providean adequate environment
    for the lidar and electronics. Only anexternal AC-power source is required for a full field
    operation.Additional information available
    at'http://lidar.ssec.wisc.edu/syst/vil/vil.htm'[Summary provided by Computer Based Learning
    Unit, University of Leeds]
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  is_on_platform: ["b16010e6-c7ea-4c98-929e-3f844ca2f2c2"],
  alt_labels: [
    {
      lang: "en",
      text: "Volume Imaging Lidar",
      category: "primary",
    },
  ],
})
