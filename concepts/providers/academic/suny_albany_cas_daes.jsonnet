// NASA GCMD KMS v25.5 — providers: SUNY-ALBANY/CAS/DAES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc0ce71e-dfc0-49f2-8a94-6dda7c562984",
  scheme: "providers",
  pref_label: "SUNY-ALBANY/CAS/DAES",
  modified: "2021-02-11 15:38:36.0",
  definition: "Information: https://www.albany.edu/daes",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Atmospheric and Environmental Sciences, College of Arts and Sciences, State University of New York, Albany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.albany.edu/daes",
    },
  ],
})
