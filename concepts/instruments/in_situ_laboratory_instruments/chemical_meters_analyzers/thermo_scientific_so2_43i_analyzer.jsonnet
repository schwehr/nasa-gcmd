// NASA GCMD KMS v25.5 — instruments: Thermo Scientific SO2 43i Analyzer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "402d661b-7ae8-4002-a227-99edb4f61f4e",
  scheme: "instruments",
  pref_label: "Thermo Scientific SO2 43i Analyzer",
  created: "2021-05-10",
  modified: "2021-05-10 14:15:56.0",
  reference: "https://www.thermofisher.com/order/catalog/product/43I#/43I",
  definition: |||-
    Measure SO2 in ambient air up to 100ppm with the Thermo Scientific™ Model 43i SO2 Analyzer, the
    first gas analyzer to utilize pulsed fluorescence technology to measure SO2. Reflective bandpass
    filters are less subject to photochemical degradation and more selective in wavelength
    isolation, resulting in both increased detection specificity and long term stability.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermo Scientific Model 43i SO2 Analyzer",
      category: "primary",
    },
  ],
})
