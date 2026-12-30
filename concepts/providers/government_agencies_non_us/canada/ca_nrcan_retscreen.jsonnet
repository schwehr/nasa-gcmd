// NASA GCMD KMS v25.5 — providers: CA/NRCAN/RETSCREEN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd489ca3-159c-4ff2-9049-124e5212d120",
  scheme: "providers",
  pref_label: "CA/NRCAN/RETSCREEN",
  definition: |||-
    The RETScreen Clean Energy Project Analysis Software is a unique decision support tool developed
    with the contribution of numerous experts from government, industry, and academia. The software,
    provided free-of-charge, can be used worldwide to evaluate the energy production and savings,
    costs, emission reductions, financial viability and risk for various types of Renewable-energy
    and Energy-efficient Technologies (RETs). The software (available in multiple languages) also
    includes product, project, hydrology and climate databases, a detailed user manual, and a case
    study based college/university-level training course, including an engineering
    e-textbook.Summary provided by http://www.retscreen.net/ang/home.php
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "RETScreen International Renewable Energy Decision Support Centre, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.retscreen.net/",
    },
  ],
})
