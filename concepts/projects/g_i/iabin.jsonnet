// NASA GCMD KMS v25.5 — projects: IABIN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "599a7bd8-303f-4e0e-b915-e9bc0d5e42a2",
  scheme: "projects",
  pref_label: "IABIN",
  definition: |||-
    The Inter-American Biodiversity Information Network (IABIN) is a forum to foster technical
    collaboration and coordination among countries of the Americas in collection, sharing, and use
    of biodiversity information relevant to decision-making on natural resources management and
    conservation, and education to promote sustainable development in the region. Goals Build up an
    infrastructure for biodiversity information exchange. Strengthen technical capacity to exchange
    biodiversity information and expertise across political, linguistic, and institutional
    boundaries. Provide access to biodiversity information useful to decision-makers to improve
    biodiversity conservation Enhance capacity to store, use, and distribute scientifically sound
    and update biodiversity information. Produce or adapt information products for decision makers
    (tools for decision-making) so they formulate effective environmental management policies and
    promote sustainable development in the region. Information provided by
    http://www.iabin.net/index.phpoption=com_content&task=blogcategory&id=21&Itemid=41
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "INTER-AMERICAN BIODIVERSITY INFORMATION NETWORK",
      category: "primary",
    },
  ],
})
