// NASA GCMD KMS v25.5 — sciencekeywords: MULTISPECTRAL IMAGERY
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8cea15de-b376-433f-9306-95e3169a0141",
  scheme: "sciencekeywords",
  pref_label: "MULTISPECTRAL IMAGERY",
  modified: "2026-02-19T14:23:01.521Z",
  reference: "https://www.sciencedirect.com/topics/earth-and-planetary-sciences/multispectral-image https://innoter.com/en/articles/multispectral-imaging/",
  definition: |||-
    Imagery composed of multiple layers of the same scene, where each layer is acquired at a
    particular wavelength band in the electromagnetic spectrum, showing how the objects in the scene
    interact with that portion of the spectrum.
  |||,
  broader: ["83150c54-5da8-4ee8-9579-19b95a8dc10c"],
})
