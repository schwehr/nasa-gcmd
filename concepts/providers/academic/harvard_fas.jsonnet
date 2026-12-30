// NASA GCMD KMS v25.5 — providers: HARVARD/FAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c2dcfbc0-2597-43bd-b101-0aac03001cf8",
  scheme: "providers",
  pref_label: "HARVARD/FAS",
  definition: |||-
    Founded in 1890, the Faculty of Arts and Sciences comprises more than 1000 faculty members,
    including dozens of Nobel Laureates and Pulitzer Prize winners.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Faculty of Arts and Sciences, Harvard University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fas.harvard.edu/home/",
    },
  ],
})
