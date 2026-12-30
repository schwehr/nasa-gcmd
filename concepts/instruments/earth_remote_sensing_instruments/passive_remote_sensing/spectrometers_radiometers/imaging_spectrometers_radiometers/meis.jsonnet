// NASA GCMD KMS v25.5 — instruments: MEIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a359cad7-3543-4427-9516-e006146c8d55",
  scheme: "instruments",
  pref_label: "MEIS",
  definition: |||-
    The Multispectral Electro-optical Imaging Scanner (MEIS) whichwas the first airborne push broom
    scanner to be usedoperationally, was built by Canada's CCRS. It images in 8 bandsfrom 0.39 to
    1.1 ?m (using optical filters to produce the narrowband intervals) and uses a mirror to collect
    fore and aft views(along track) suitable as stereo imagery.[Source: NASA]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Multispectral Electro-optical Imaging Sensor",
      category: "primary",
    },
  ],
})
