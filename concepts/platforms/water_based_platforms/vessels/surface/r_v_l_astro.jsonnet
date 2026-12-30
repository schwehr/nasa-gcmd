// NASA GCMD KMS v25.5 — platforms: R/V L'ASTRO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40e85d85-0619-48ab-83ab-dc7371d1eeaf",
  scheme: "platforms",
  pref_label: "R/V L'ASTRO",
  modified: "2022-02-23 13:31:43.0",
  reference: "'L'Astrolabe (9797539)'. Equasis. French Ministry for Transport.",
  definition: |||-
    A French icebreaker that is used to bring personnel and supplies to the Dumont d'Urville Station
    in Antarctica.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "R/V L'ASTROLABE",
      category: "primary",
    },
  ],
})
