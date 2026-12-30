// NASA GCMD KMS v25.5 — projects: ESSPO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f549ab85-9373-42fc-b2f9-26bce4628c29",
  scheme: "projects",
  pref_label: "ESSPO",
  definition: |||-
    [Source:  Bob Dattore, NCAR]433L is the nickname for the U.S. Air Force Weather Observing and
    Forecasting System.  It was their first computerized operational model.  ESSPO was a joint
    program of the FAA, Department of Defense, and  Department of Commerce.  It stands for
    Electronic Support System Project Office.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "433L ESSPO",
      category: "primary",
    },
  ],
})
