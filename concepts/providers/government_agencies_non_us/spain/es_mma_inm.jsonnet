// NASA GCMD KMS v25.5 — providers: ES/MMA/INM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f33af42d-fcbd-4683-af79-a5b7bda6f3cb",
  scheme: "providers",
  pref_label: "ES/MMA/INM",
  definition: |||-
    The Meteorological Agency (AEMET) aims at the development, implementation, and provision of
    meteorological services in the state competition and support the pursuit of other public
    policies and private activities, contributing to the safety of persons and goods, and welfare
    and sustainable development of Spanish society. The Agency has the status of the state
    meteorological authority and the status of aviation meteorological authority.
  |||,
  broader: ["54a4e2b5-cf27-47e5-9285-4ca1ee4b20a2"],
  alt_labels: [
    {
      lang: "en",
      text: "Instituto Nacional de Meteorologia, Ministerio de Medio Ambiente, Spain",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.inm.es/es/portada",
    },
  ],
})
