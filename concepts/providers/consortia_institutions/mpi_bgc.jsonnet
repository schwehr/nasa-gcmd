// NASA GCMD KMS v25.5 — providers: MPI-BGC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "572eccb2-aac2-43b9-a139-eee985bc186f",
  scheme: "providers",
  pref_label: "MPI-BGC",
  definition: |||-
    The Institute for Biogeochemistry was founded on September 1st, 1997, and is dedicated to the
    study of long-term interactions among the biosphere, atmosphere, geosphere and the oceans. The
    research aims of the Institute include-quantifying the role of these interactions in the control
    of the Earth’s climate in a time of increasing anthropogenic impact- developing a quantitative
    and predictive understanding of the regulation of processes in ecosystems and their attendant
    biogeochemical cycles in the face of climate change- and investigating feedback mechanisms at
    the Earth’s surface that involve vegetation, atmospheric composition and climate.Summary
    Provided
    By:http://www.bgc-jena.mpg.de/mpg/websiteBiogeochemie/english/instUeberInstitut/instGeschichte/index.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Max Planck Institute for Biogeochemistry",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bgc-jena.mpg.de/",
    },
  ],
})
