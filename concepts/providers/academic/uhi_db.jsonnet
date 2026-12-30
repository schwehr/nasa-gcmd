// NASA GCMD KMS v25.5 — providers: UHI/DB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d9cef4ac-2bb6-4c53-b5b2-0ab03cd09bc5",
  scheme: "providers",
  pref_label: "UHI/DB",
  definition: |||-
    Botany Department is located at the University of Hawai`i at Manoa 3190 Maile Way, Room 101
    Honolulu, HI 96822 Website: http://www.botany.hawaii.edu/facultypages/david_webb.htmInfo: Botany
    Department
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Botany, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.botany.hawaii.edu/",
    },
  ],
})
