// NASA GCMD KMS v25.5 — providers: UVA/ENVSCI/CRES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4bd44f2-e1bd-40fa-9ef3-046e7ccaecdb",
  scheme: "providers",
  pref_label: "UVA/ENVSCI/CRES",
  definition: |||-
    Regional Environmental Studies differ from much of traditional science by their explicit
    consideration of people. CRES focuses on investigating global change issues on a regional scale
    from social and environmental perspectives in order to better inform international policy and
    development.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Regional Environmental Studies, Department of Environmental Science, University of Virginia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uvacres.org/",
    },
  ],
})
