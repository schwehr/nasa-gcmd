// NASA GCMD KMS v25.5 — instruments: PRISM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15f02273-9e95-43d7-a2b0-e6cf8f569f69",
  scheme: "instruments",
  pref_label: "PRISM",
  modified: "2025-07-24 16:48:04.0",
  reference: "https://prism.jpl.nasa.gov/ https://airbornescience.nasa.gov/instrument/Portable_Remote_Imaging_Spectrometer https://earth.jpl.nasa.gov/estd-missions/airborne/prism/",
  definition: |||-
    The Portable Remote Imaging Spectrometer (PRISM) instrument is comprised of a pushbroom imaging
    spectrometer covering the near UV to near IR range (350-1050 nm) and a separate spot radiometer
    covering two short wave infrared (SWIR) bands at 1240 and 1610 nm respectively. The two-channel
    spot radiometer is in co-alignment with the spectrometer in order to provide accurate
    atmospheric correction of the ocean color measurements. The development of the PRISM instrument
    was supported by NASA Earth Science Division’s the Ocean Biology and Biogeochemistry, Earth
    Science Technology, and Airborne Sciences programs within NASA’s Earth Science Division. It is
    compatible with a wide range of piloted and Uninhabited Aerial Vehicle (UAV) platforms. PRISM
    applications are meant to provide the necessary spectral, spatial and temporal resolution to
    characterize the coastal zone.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["0bf5fb56-9d29-438a-a84f-a60296a2e503"],
  alt_labels: [
    {
      lang: "en",
      text: "Portable Remote Imaging Spectrometer",
      category: "primary",
    },
  ],
})
