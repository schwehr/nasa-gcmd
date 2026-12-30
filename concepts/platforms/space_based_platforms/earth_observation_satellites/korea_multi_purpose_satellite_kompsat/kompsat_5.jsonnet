// NASA GCMD KMS v25.5 — platforms: KOMPSAT-5
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b65fb1a-d7ee-4abd-bacb-d2a912110d60",
  scheme: "platforms",
  pref_label: "KOMPSAT-5",
  created: "2022-03-15",
  modified: "2022-03-16 17:19:15.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=2013-042A",
  definition: |||-
    KOMPSAT-5 is part of the Korean National Development Plan of MEST (Ministry of Education,
    Science and Technology) which started in 2005. The project is being developed and managed by
    KARI (Korea Aerospace Research Institute).
  |||,
  broader: ["9abdb7c0-7b8e-426b-8bc7-57ea4a30d82c"],
  has_instrument: ["dcee7eaa-c2b6-4fe7-857d-7411828bbf3b"],
  alt_labels: [
    {
      lang: "en",
      text: "Korea Multi-Purpose Satellite - 5",
      category: "primary",
    },
  ],
})
