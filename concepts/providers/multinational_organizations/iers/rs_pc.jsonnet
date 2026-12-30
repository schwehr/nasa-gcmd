// NASA GCMD KMS v25.5 — providers: RS/PC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d87937b-812a-4ed3-96ea-96e26fb4dff6",
  scheme: "providers",
  pref_label: "RS/PC",
  modified: "2025-02-20 10:44:44.0",
  definition: |||-
    The IERS Rapid Service/Prediction Center (RS/PC) is a product center of the International Earth
    Rotation and Reference Systems Service (IERS), responsible for providing daily Earth Orientation
    Parameters (EOPs) to the International community. This service is primarily intended for
    real-time users and others needing the highest quality EOP information prior to the availability
    of the IERS final series, Bulletin B, published by the IERS Earth Orientation Center based at
    the Observatoire de Paris.
  |||,
  broader: ["ad296f85-c3a6-4652-999e-fdd521d95df2"],
  alt_labels: [
    {
      lang: "en",
      text: "Rapid Service/Prediction Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://maia.usno.navy.mil/",
    },
  ],
})
