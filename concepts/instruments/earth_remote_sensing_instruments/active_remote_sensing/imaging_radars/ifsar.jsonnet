// NASA GCMD KMS v25.5 — instruments: IFSAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c1508ab-b7c9-402a-9779-cd4388dcefdd",
  scheme: "instruments",
  pref_label: "IFSAR",
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "Interferometric Synthetic Aperture Radar",
      category: "primary",
    },
  ],
})
