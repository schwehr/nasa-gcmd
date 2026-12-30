// NASA GCMD KMS v25.5 — providers: NATURESERVE-USA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "770a1abe-df5d-4895-9f18-cfff823ffc99",
  scheme: "providers",
  pref_label: "NATURESERVE-USA",
  definition: |||-
    NatureServe is a non-profit conservation organization that providesthe scientific information
    and tools needed to help guide effectiveconservation action. NatureServe and its network of
    natural heritageprograms are the leading source for information about rare andendangered species
    and threatened ecosystems.NatureServe represents an international network of
    biologicalinventories-known as natural heritage programs or conservation datacenters-operating
    in all 50 U.S. states, Canada, Latin America and theCaribbean. Together they not only collect
    and manage detailed localinformation on plants, animals, and ecosystems, but also
    developinformation products, data management tools, and conservation servicesto help meet local,
    national, and global conservation needs. Theobjective scientific information about species and
    ecosystemsdeveloped by NatureServe is used by all sectors ofsociety-conservation groups;
    government agencies, corporations,academia, and the public-to make informed decisions about
    managing ournatural resources.Website: 'http://www.natureserve.org/'[Summary provided by
    NatureServe.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "NatureServe, United States",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.natureserve.org/",
    },
  ],
})
