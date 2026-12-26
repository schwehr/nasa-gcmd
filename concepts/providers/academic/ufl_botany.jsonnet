// NASA GCMD KMS v25.5 — providers: UFL/BOTANY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eaccf70b-9eb7-4d3f-a56e-c9d5739866c6",
  scheme: "providers",
  pref_label: "UFL/BOTANY",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Botany, University of Florida",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "www.biology.ufl.edu/Undergraduates/Botany.aspx",
    },
  ],
})
