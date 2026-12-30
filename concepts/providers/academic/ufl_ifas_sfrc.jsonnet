// NASA GCMD KMS v25.5 — providers: UFL/IFAS/SFRC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0119b833-c9db-41e9-a525-e559490e9883",
  scheme: "providers",
  pref_label: "UFL/IFAS/SFRC",
  definition: |||-
    The University of Florida’s Institute of Food and Agricultural Sciences (UF/IFAS) is a
    federal-state-county partnership dedicated to developing knowledge in agriculture, human and
    natural resources, and the life sciences, and enhancing and sustaining the quality of human life
    by making that information accessible. While extending into every community of the state,
    UF/IFAS has developed an international reputation for its accomplishments in teaching, research
    and extension.  Because of this mission and the diversity of Florida ’s climate and agricultural
    commodities, IFAS has facilities located throughout Florida.Summary Provided
    By:http://www.ifas.ufl.edu/IFAS_facts.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Forest Resources and Conservation, Institute of Food and Agricultural Sciences, University of Florida",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sfrc.ufl.edu/",
    },
  ],
})
