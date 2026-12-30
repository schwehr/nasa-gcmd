// NASA GCMD KMS v25.5 — providers: UCO/MAPSTEDI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "98c3efed-b52c-4d25-abb6-2c746fb52330",
  scheme: "providers",
  pref_label: "UCO/MAPSTEDI",
  definition: |||-
    The Mountains and Plains Spatio-Temporal Database Informatics Initiative(MaPSTeDI) is a
    collaborative effort between the University of Colorado Museum,Denver Museum of Nature and
    Science, and Denver Botanic Gardens to converttheir separate collections into one distributed
    biodiversity database andresearch toolkit for the southern and central Rockies and adjacent
    plains.Linked with GIS mapping tools and available via the Internet, this databasewill allow
    researchers and the public to easily track changes in biodiversityin this area over the last
    century.Information provided by: http://mapstedi.colorado.edu/index.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "MAPSTEDI, University of Colorado",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://mapstedi.colorado.edu/",
    },
  ],
})
