// NASA GCMD KMS v25.5 — providers: UQ/ENTOX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "171727fe-a966-4f46-ac39-60e746ba4461",
  scheme: "providers",
  pref_label: "UQ/ENTOX",
  definition: |||-
    The National Research Centre for Environmental Toxicology, EnTox, is a Centre of excellence that
    addresses the need for national and international research into human environmental
    toxicology.EnTox's strengths focus on undertaking multidisciplinary research directed at
    environmental health issues arising from exposure to environmental substances. This approach
    places major emphasis on environmental health risk assessment as the basis for research and
    training needs. EnTox’s research is related to understanding the source, fate and effects of
    toxins in the environment with respect to human health.[Summary provided by: The University of
    Queensland]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "National Reserach Centre for Environmental Toxicology, University of Queensland, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.entox.uq.edu.au/",
    },
  ],
})
