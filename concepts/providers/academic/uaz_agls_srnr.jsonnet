// NASA GCMD KMS v25.5 — providers: UAZ/AGLS/SRNR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb1a6db4-eeb6-4fe0-b969-9b4ab189353d",
  scheme: "providers",
  pref_label: "UAZ/AGLS/SRNR",
  definition: |||-
    The School of Natural Resources conducts research that provides the foundationof knowledge and
    management skills necessary to manage our valuable naturalresources, with considerable
    integration of disciplinary resources within theUniversity of Arizona and through cooperation
    with federal and state agenciesand non-government organizations.Website:
    'http://www.ag.arizona.edu/srnr/index.php'[Summary provided by the University of Arizona.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Renewable Natural Resources, College of Agriculture and Life Sciences, University of Arizona",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ag.arizona.edu/srnr/",
    },
  ],
})
