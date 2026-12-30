// NASA GCMD KMS v25.5 — instruments: SnowSAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81f1e075-7f78-4442-9deb-5efc53e0e24c",
  scheme: "instruments",
  pref_label: "SnowSAR",
  created: "2019-07-01",
  modified: "2019-07-01 17:39:43.0",
  reference: "NASA Distributed Active Archive Center, https://nsidc.org/daac",
  definition: |||-
    SnowSAR is a simultaneous dual frequency (X and Ku frequency bands) polarimetric radar for snow
    and ice measurements, developed by MetaSensing (MS) for the European Space Agency (ESA).
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "Snow Synthetic Aperture Radar",
      category: "primary",
    },
  ],
})
