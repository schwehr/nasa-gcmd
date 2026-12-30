// NASA GCMD KMS v25.5 — projects: PRISM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73e2e06a-edef-42cd-a626-c5fa44c2aa0d",
  scheme: "projects",
  pref_label: "PRISM",
  created: "2025-07-28",
  modified: "2025-07-28 14:31:24.0",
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
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Portable Remote Imaging Spectrometer",
      category: "primary",
    },
  ],
})
