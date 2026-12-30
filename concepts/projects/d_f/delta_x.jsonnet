// NASA GCMD KMS v25.5 — projects: Delta-X
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ddf6d35-54ee-4a2c-a2a3-afcae305967c",
  scheme: "projects",
  pref_label: "Delta-X",
  created: "2019-06-28",
  modified: "2020-08-31 07:32:20.0",
  reference: "https://daac.ornl.gov/cgi-bin/dataset_lister.pl?p=41",
  definition: |||-
    The Delta-X mission is a 5-year NASA Earth Venture Suborbital-3 mission to study the Mississippi
    River Delta in the United States, which is growing and sinking in different areas. River deltas
    and their wetlands are drowning as a result of sea level rise and reduced sediment inputs. The
    Delta-X mission will determine which parts will survive and continue to grow, and which parts
    will be lost. Delta-X begins with airborne and in situ data acquisition and carries through data
    analysis, model integration, and validation to predict the extent and spatial patterns of future
    deltaic land loss or gain.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Delta-X",
      category: "primary",
    },
  ],
})
