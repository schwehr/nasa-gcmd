// NASA GCMD KMS v25.5 — instruments: OZONE MONITORS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "861b4cd3-ffb6-4e6f-b3df-368d082ca812",
  scheme: "instruments",
  pref_label: "OZONE MONITORS",
  definition: |||-
    Ozone Monitors continuously measures the concentration of ozonein the air. Air drawn into the
    instrument is divided into twopaths, one of which has a scrubber that removes all the ozonefrom
    the air stream. Abeam of ultraviolet light is passedthrough both air streams and the difference
    in the amount oflight that is absorbed by the two streams is proportional to theozone
    concentration. This ability to absorb ultraviolet light iswhy ozone in the upper atmosphere
    protects us from excessiveultraviolet radiation from the sun. Ground-level ozone, formedfrom
    photochemical reactions involving oxides of nitrogen andreactive organic compounds, is linked to
    respiratory injury andincreased incidence of asthma attacks.Additional information available
    at'http://www.wx.rutgers.edu/PAM/apm.shtml'[Summary provided by Rutgers University]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
})
