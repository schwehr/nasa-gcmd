// NASA GCMD KMS v25.5 — instruments: FSI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a277594-15de-4795-b057-35a918e1c12a",
  scheme: "instruments",
  pref_label: "FSI",
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
  is_on_platform: ["52dcf6a3-8b08-40a4-acb0-3c1c2fdc55cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Filter Sampling Instrument",
      category: "primary",
    },
  ],
})
