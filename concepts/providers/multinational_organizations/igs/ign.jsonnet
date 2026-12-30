// NASA GCMD KMS v25.5 — providers: IGN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2daf5dff-dc89-46c6-a85b-6fe6e568ca30",
  scheme: "providers",
  pref_label: "IGN",
  modified: "2025-02-20 12:02:51.0",
  definition: |||-
    The International GPS Service (IGS) operates a Global Data Center of the IGS since the Test
    Campaign of 1992. A global data center is committed to archive and make available the IGS data
    and products.
  |||,
  broader: ["8ce2449d-52ab-46d1-8773-008cd56d28f6"],
  alt_labels: [
    {
      lang: "en",
      text: "Institut Geographique National Global Data Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ign.fr/",
    },
  ],
})
