// NASA GCMD KMS v25.5 — instruments: OCI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "deda08fd-3b85-47bf-9a66-9b047d3d816e",
  scheme: "instruments",
  pref_label: "OCI",
  created: "2023-07-25",
  modified: "2023-07-25 10:56:38.0",
  reference: "https://oceancolor.gsfc.nasa.gov/about/missions/pace-oci/",
  definition: |||-
    The Plankton, Aerosol, Cloud, and ocean Ecosystem (PACE) mission is scheduled to launch no
    earlier than 2023. The mission will carry one hyperspectral radiometer (OCI) and two multi-angle
    polarimeters (HARP2 and SPEXone).PACE's primary sensor is the Ocean Color Instrument (OCI). It
    is a highly advanced optical spectrometer that will be used to measure properties of light over
    portions of the electromagnetic spectrum. It will enable continuous measurement of light at
    finer wavelength resolution than previous NASA satellite sensors, extending key system ocean
    color data records for climate studies.
  |||,
  broader: ["d0341489-930a-4aa8-a3d3-ab851816058c"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Color Instrument",
      category: "primary",
    },
  ],
})
