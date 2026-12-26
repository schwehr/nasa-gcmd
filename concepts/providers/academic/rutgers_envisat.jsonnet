// NASA GCMD KMS v25.5 — providers: RUTGERS/ENVISAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "60af37e7-72c6-4a0e-be2b-2448bf9039bc",
  scheme: "providers",
  pref_label: "RUTGERS/ENVISAT",
  definition: "Please View the Data Center web site for details:http://envsci.rutgers.edu/",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Environmental Sciences, Rutgers University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://envsci.rutgers.edu/",
    },
  ],
})
