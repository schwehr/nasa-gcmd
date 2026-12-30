// NASA GCMD KMS v25.5 — providers: UNIVAQ/FISICA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68d116bc-187a-4e82-a2a6-85c5d8dc96db",
  scheme: "providers",
  pref_label: "UNIVAQ/FISICA",
  definition: |||-
    For many years the Italian University and Research is in a strong disadvantage compared to those
    of other European countries, we have fewer teachers, researchers and technicians, both in
    relation to population, both students, we spend less on education and research, for which the
    facilities and tools are obsolete, the costs for students are high and services are
    insufficient.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dipartimento di Fisica, Universita degli Studi di L'Aquila, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fisica.aquila.infn.it/",
    },
  ],
})
