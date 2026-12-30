// NASA GCMD KMS v25.5 — platforms: MITgcm
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3fd56bd8-0e40-4401-9033-97df9a552001",
  scheme: "platforms",
  pref_label: "MITgcm",
  created: "2019-11-25",
  modified: "2020-06-19 05:04:38.0",
  reference: "http://mitgcm.org/",
  definition: |||-
    numerical model designed for study of the atmosphere, ocean, and climate, MITgcm’s flexible
    non-hydrostatic formulation enables it to efficiently simulate fluid phenomena over a wide range
    of scales; its adjoint capabilities enable it to be applied to sensitivity questions and to
    parameter and state estimation problems. By employing fluid equation isomorphisms, a single
    dynamical kernel can be used to simulate flow of both the atmosphere and ocean. The model is
    developed to perform efficiently on a wide variety of computational platforms.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Massachusetts Institute of Technology General Circulation Model",
      category: "primary",
    },
  ],
})
