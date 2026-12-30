// NASA GCMD KMS v25.5 — instruments: HYDROMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fbe41309-c094-4218-8d5c-71e4877b899d",
  scheme: "instruments",
  pref_label: "HYDROMETERS",
  modified: "2021-08-05 12:18:45.0",
  definition: |||-
    HYDROMETERS are instruments used for measuring the specific gravity of aliquid.
    http://amsglossary.allenpress.com/glossary
  |||,
  broader: ["c848a856-6210-47c4-b8e3-97427f04a035"],
  alt_labels: [
    {
      lang: "en",
      text: "HYDROMETERS",
      category: "primary",
    },
  ],
})
