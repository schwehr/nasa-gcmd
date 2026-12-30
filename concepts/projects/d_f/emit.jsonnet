// NASA GCMD KMS v25.5 — projects: EMIT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d8038bb-2664-4cbe-8838-878f1083e401",
  scheme: "projects",
  pref_label: "EMIT",
  created: "2021-11-30",
  reference: "https://earth.jpl.nasa.gov/emit/ https://earth.jpl.nasa.gov/emit/data/data-products/",
  definition: |||-
    The NASA Earth Surface Mineral Dust Source Investigation (EMIT) mission will comprehensively
    measure the mineral composition of Earth’s dust source regions to help scientists understand how
    they heator cool our planet. EMIT’s science objectives are specifically focused on better
    understanding this heating and cooling effect, which is called radiative forcing. The first
    objective is to deliver a new improved assessment of the heating and cooling effects of mineral
    dust in the Earth’s atmosphere. The second objective is to predict how future climate scenarios
    might change the amount and type of mineral dust emitted into the Earth’s atmosphere.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Surface Mineral Dust Source Investigation",
      category: "primary",
    },
  ],
})
