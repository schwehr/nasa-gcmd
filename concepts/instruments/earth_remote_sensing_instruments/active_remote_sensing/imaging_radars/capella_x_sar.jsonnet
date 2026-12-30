// NASA GCMD KMS v25.5 — instruments: Capella X-SAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac65054e-932d-4f59-b000-7fb3becd5509",
  scheme: "instruments",
  pref_label: "Capella X-SAR",
  modified: "2025-12-15T15:33:31.004Z",
  reference: "https://www.eoportal.org/satellite-missions/capella-x-sar#eop-quick-facts-section",
  definition: |||-
    The Capella X-SAR is a microsatellite‐borne synthetic aperture radar operating in the X-band
    (~9.65 GHz), featuring a deployable 3.6 m tension–truss mesh reflector antenna on a ~107 kg
    platform. It provides all-weather, high-resolution (0.5 m) imagery in sliding-spotlight and
    stripmap modes to support rapid-revisit Earth observation.
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "Capella X-band Synthetic Aperature Radar (X-SAR) ",
      category: "primary",
    },
  ],
})
