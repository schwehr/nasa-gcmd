// NASA GCMD KMS v25.5 — instruments: CRS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "24c6b787-4d3d-4252-a9b8-b99aeca73c00",
  scheme: "instruments",
  pref_label: "CRS",
  definition: |||-
    The Cloud Radar System (CRS) is a 94 GHz (W-band; 3 mmwavelength) Doppler radar developed for
    autonomous operation in theNASA ER-2 high-altitude aircraft and for ground-based operation.It
    will provide high-resolution profiles of reflectivity andDoppler velocity in clouds and it has
    important applications toatmospheric remote sensing studies.  The CRS was designed to flywith
    the Cloud Lidar System (CLS), in the tail cone of an ER-2superpod.  There are two basic modes of
    operation of the CRS: 1)ER-2 with reflectivity, Doppler, and linear-depolarizationmeasurements,
    and 2) ground-based with full polarimetriccapability.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Radar System",
      category: "primary",
    },
  ],
})
