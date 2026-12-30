// NASA GCMD KMS v25.5 — projects: Vegetation
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "053b8d43-684c-43c4-977d-2b678575fe22",
  scheme: "projects",
  pref_label: "Vegetation",
  created: "2013-11-20",
  modified: "2018-11-13 08:34:04.0",
  definition: |||-
    The ORNL DAAC compiles, archives, and distributes data on vegetation from local to global
    scales. Specific topic areas include: belowground vegetation characteristics and roots,
    vegetation biomass, fire and other disturbance, vegetation dynamics, land cover and land use
    change, vegetation characteristics, and NPP (Net Primary Production) data.
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "Vegetation Collection",
      category: "primary",
    },
  ],
})
