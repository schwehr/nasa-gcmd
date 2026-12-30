// NASA GCMD KMS v25.5 — providers: UIC/EAES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f8702d68-c00e-4aea-8ff1-a849cd0ef2aa",
  scheme: "providers",
  pref_label: "UIC/EAES",
  definition: "Summary Provided by:http://www.uic.edu/depts/geos/",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth and Environmental Sciences, University of Illinois at Chicago",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uic.edu/depts/geos/",
    },
  ],
})
