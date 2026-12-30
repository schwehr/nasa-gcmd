// NASA GCMD KMS v25.5 — instruments: HPLC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "66caadfa-f3e1-4491-918a-5db7c07f8e19",
  scheme: "instruments",
  pref_label: "HPLC",
  definition: |||-
    The High Pressure Liquid Chromatography (HPLC) is one method for identifyingvarious
    phytoplankton groups in water samples by using pigments aschemotaxonomic markers. HPLC also has
    a wide variety of  applications inseparation, identification, purification, and quantification
    of variouscompounds.See:http://kerouac.pharm.uky.edu/ASRG/HPLC/hplcmytry.html
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
  alt_labels: [
    {
      lang: "en",
      text: "High-Performance Liquid Chromatograph",
      category: "primary",
    },
  ],
})
