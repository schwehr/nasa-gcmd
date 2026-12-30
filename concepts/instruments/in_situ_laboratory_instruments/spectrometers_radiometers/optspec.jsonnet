// NASA GCMD KMS v25.5 — instruments: OPTSPEC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "55facbdc-d4ed-4ee2-a74d-911b084c8ff8",
  scheme: "instruments",
  pref_label: "OPTSPEC",
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Optical Spectrometer",
      category: "primary",
    },
  ],
})
