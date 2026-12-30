// NASA GCMD KMS v25.5 — instruments: PH METERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c38595e-5e7d-4513-9f0e-aa9b5f6b139f",
  scheme: "instruments",
  pref_label: "PH METERS",
  modified: "2021-08-05 16:34:27.0",
  definition: "PH METERS are meters that measure the pH of any substance; wateris neutral at 7.",
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "PH METERS",
      category: "primary",
    },
  ],
})
