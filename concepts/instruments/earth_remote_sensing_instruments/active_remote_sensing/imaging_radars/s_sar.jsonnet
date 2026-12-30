// NASA GCMD KMS v25.5 — instruments: S-SAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1eb26a7d-c9cb-479d-82b5-f065e0e6f604",
  scheme: "instruments",
  pref_label: "S-SAR",
  created: "2024-03-08",
  modified: "2024-03-08 11:49:56.0",
  reference: "https://nisar.jpl.nasa.gov/mission/observatory/radars/",
  definition: |||-
    The 12cm wavelength S-SAR supplied by ISRO is the secondary radar and is composed of 48 S-band
    transmit/receive array elements in 2 rows, 24 per polarization. The S-SAR will be used to
    produce data over science areas of interest to India that are above and beyond the NASA
    requirements. The areas include coastal bathymetry (depth of water) and ocean winds, geology
    over India, and coastal shoreline studies. The S-band is also sensitive to light vegetation and
    will be used in polar regions, as its signal is less sensitive to ionospheric disturbances.
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "S-band Synthetic Aperture Radar",
      category: "primary",
    },
  ],
})
