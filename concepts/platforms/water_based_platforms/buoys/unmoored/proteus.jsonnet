// NASA GCMD KMS v25.5 — platforms: PROTEUS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9bfbe86-064a-4d64-875b-cb36bff3f9e9",
  scheme: "platforms",
  pref_label: "PROTEUS",
  modified: "2022-02-20 14:37:14.0",
  reference: "NOAA",
  definition: |||-
    Profile Telemetry of Upper Ocean Currents (PROTEUS)are current-meter moorings along the equator
    which measure air temperature, SST and subsurface temperature to 500 m and measures and
    telemeters current profiles in the upper 250 m from a downward-looking acoustic Doppler current
    meter mounted in the surface buoy.
  |||,
  broader: ["a5418190-0d3e-4dfb-a9d1-7e5bd0453d61"],
  alt_labels: [
    {
      lang: "en",
      text: "Profile Telemetry of Upper Ocean Currents",
      category: "primary",
    },
  ],
})
