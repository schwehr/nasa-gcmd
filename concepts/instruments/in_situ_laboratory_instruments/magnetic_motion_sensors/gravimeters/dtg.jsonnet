// NASA GCMD KMS v25.5 — instruments: DTG
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "acf32e4e-5919-428d-b861-814bf776fc4f",
  scheme: "instruments",
  pref_label: "DTG",
  definition: |||-
    Thermogravimetry (TG) and Derivative Thermogravimetry (DTG):thermogravimetry allows the
    determination of the mass as afunction of temperature or time; this thermal technique
    providesinformation concerning the thermal stability and composition ofthe sample and of any
    intermediate compound which may beformed. DTG curve represents the first derivative of the
    masschange curve; in this way a series of peaks are obtained insteadof the stepwise curve in
    which the areas under the peaks areproportional to the total mass change of the sample.[Summary
    provided by Dipartimento di Scienze della Terra]
  |||,
  broader: ["1707b0ef-5e6f-4abc-bd7b-905c4ea18ba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Differential Thermogravimeter",
      category: "primary",
    },
  ],
})
