// NASA GCMD KMS v25.5 — providers: CORNELL/BIO/EEB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07b7412f-d81b-4d96-af8a-23de0855d4c8",
  scheme: "providers",
  pref_label: "CORNELL/BIO/EEB",
  definition: |||-
    The Department of Ecology and Evolutionary Biology (E&EB) has a broad but unified mission in
    teaching and research: broad in that the interests of the faculty span many levels of
    organization encompassing genes, genotypes, phenotypes, populations, communities, and
    ecosystems; and unified in that each of these levels interacts with all of the others. Detailed
    appreciation of the processes operating at all levels of organization is fundamental to
    ecological or evolutionary understanding.Summary Provided
    By:http://www.eeb.cornell.edu/department/Overview.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Ecology and Evolutionary Biology, Department of Biology, Cornell University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cornell.edu/",
    },
  ],
})
