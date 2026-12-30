// NASA GCMD KMS v25.5 — instruments: ALTIUS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dbf8a3ac-de82-4c55-aa24-e820f0370747",
  scheme: "instruments",
  pref_label: "ALTIUS",
  created: "2024-06-03",
  modified: "2024-06-03 16:33:55.0",
  reference: "https://www.eoportal.org/satellite-missions/altius#sensorcomplement",
  definition: |||-
    The ALTIUS instrument is a three-channel hyperspectral imaging spectrometer that conducts a
    spectroscopic survey of the Earth’s atmosphere in the ultraviolet (UV), visible (VIS) and near
    infrared (NIR) spectral ranges.  The ALTIUS instrument observes the ozone from side-on, at
    Earth’s limb, with a 1 km vertical resolution. This limb-sounding technique allows ozone to be
    viewed at different altitudes, thereby providing vertical profiles of different ozone
    concentrations, providing a 2D image of ozone in the atmosphere. In addition to nominal limb
    observations, the instrument will also perform solar and stellar occultation observations in the
    dark limb.  The channels that the instruments images in are provided:Ultraviolet channel (UV) -
    0.25 µm - 0.355 µm Visible channel (VIS) - 0.44 µm - 0.675 µmNear Infrared Channel (NIR) - 0.6
    µm - 1.02 µm
  |||,
  broader: ["d0341489-930a-4aa8-a3d3-ab851816058c"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Limb Tracker for the Investigation of the Upcoming Stratosphere",
      category: "primary",
    },
  ],
})
