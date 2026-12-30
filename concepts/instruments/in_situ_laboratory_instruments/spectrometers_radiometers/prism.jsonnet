// NASA GCMD KMS v25.5 — instruments: PRISM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25bd25fe-6ee4-4baf-aa86-465882fdd0c2",
  scheme: "instruments",
  pref_label: "PRISM",
  created: "2024-06-12",
  modified: "2025-07-28 14:21:02.0",
  reference: "https://prism.jpl.nasa.gov/ https://airbornescience.nasa.gov/instrument/Portable_Remote_Imaging_Spectrometer https://earth.jpl.nasa.gov/estd-missions/airborne/prism/",
  definition: |||-
    The Portable Remote Imaging Spectrometer (PRISM) was developed at Jet Propulsion Laboratory
    (JPL) and is a compact, lightweight, airborne push-broom spectrometer compatible with a wide
    range of piloted and Uninhabited Aerial Vehicle (UAV) platforms. PRISM operates between the
    spectral range of 350 nm and 1050 nm at short-wave infrared (SWIR) and a co-aligned two-channel
    spot radiometer at short-wave infrared (SWIR) band (1240 nm and 1640 nm) in order to provide
    accurate atmospheric correction of ocean color measurements. PRISM was designed to help provide
    the necessary spectral, spatial, and temporal resolution needed to characterize events across
    coastal zones. The development of the PRISM instrument was supported by NASA Earth Science
    Division’s the Ocean Biology and Biogeochemistry, Earth Science Technology, and Airborne
    Sciences programs within NASA’s Earth Science Division.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Portable Remote Imaging Spectrometer",
      category: "primary",
    },
  ],
})
