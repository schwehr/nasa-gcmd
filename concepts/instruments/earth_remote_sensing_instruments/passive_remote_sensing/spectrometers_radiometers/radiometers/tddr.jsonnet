// NASA GCMD KMS v25.5 — instruments: TDDR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "770216a2-85bc-4f52-9a5b-120a0c1f5796",
  scheme: "instruments",
  pref_label: "TDDR",
  definition: |||-
    Measurements of the spectral optical depth were made duringACE-1 (Nov.-Dec. 1995) using a Total
    Direct Diffuse Radiometer(TDDR) mounted in a zenith port of the NCAR C-130. The TDDR is
    ashadow-band radiometer with a hemispheric field of view and 7channels (380,
    412,500,675,862,1064, and 1640 nm). Each channelhas a bandpass of approximately 10 nm. As its
    name implies, theTDDR measures the total, direct, and diffuse components of thesolar radiation
    field from which the optical depth isobtained. The optical depth, as a function of wavelength,
    canthen be inverted to derive an estimate of the column aerosolsize distribution.[Source: NOAA]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: ["a790e30f-5a13-4188-befb-2647a884034b"],
  alt_labels: [
    {
      lang: "en",
      text: "Total-Direct-Diffuse Multichannel Radiometer",
      category: "primary",
    },
  ],
})
