// NASA GCMD KMS v25.5 — instruments: RDEFM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "864856d9-94ac-4d71-abd3-3cbdbafb7184",
  scheme: "instruments",
  pref_label: "RDEFM",
  definition: |||-
    The Rotating Dipole Electric Field Mill (RDEFM) is used to tomeasure the vertical component of
    the electric field as theaircraft flies in the vicinity of electrified clouds. Thedynamic range
    of these instruments extends from the fair weatherfields (a few tens of V/m) to large
    thunderstorm fields(thousands of V/m). Using these field mills, it is possible todetect both
    intracloud and cloud-to-ground lightning from theabrupt electric field changes in the
    data.[Summary provided by NASA]
  |||,
  broader: ["2724649a-5bae-4b34-89c0-2e5ca6d3203b"],
  alt_labels: [
    {
      lang: "en",
      text: "Rotating Dipole Electric Field Mill",
      category: "primary",
    },
  ],
})
