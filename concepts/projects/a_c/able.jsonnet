// NASA GCMD KMS v25.5 — projects: ABLE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2950fad5-9900-4559-90ac-9efacf5120a6",
  scheme: "projects",
  pref_label: "ABLE",
  created: "2023-09-07",
  modified: "2023-09-07 15:46:33.0",
  reference: "https://impact.earthdata.nasa.gov/casei/campaign/ABLE",
  definition: |||-
    The Atmospheric Boundary Layer Experiment (ABLE) was a NASA campaign that studied how emissions
    from the biosphere interacted with the boundary layer. ABLE consisted of five deployments during
    the boreal spring and summer from 1984 to 1990 across three different study regions: Tropical
    North Atlantic Ocean, Amazon Rainforest, and the Arctic regions of North America. NASA’s Electra
    aircraft was equipped with in situ and remote instruments to collect measurements of trace
    gases, ozone, and aerosols in the atmosphere. ABLE was funded through NASA’s Tropospheric
    Chemistry Program and was part of the Global Tropospheric Experiment (GTE) program.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "ABLE-1",
    },
    {
      lang: "en",
      text: "ABLE-2",
    },
    {
      lang: "en",
      text: "ABLE-3",
    },
    {
      lang: "en",
      text: "Amazon Boundary Layer Experiment",
    },
    {
      lang: "en",
      text: "Arctic Boundary Layer Experiment",
    },
    {
      lang: "en",
      text: "Atlantic Boundary Layer Experiment",
    },
    {
      lang: "en",
      text: "Atmospheric Boundary Layer Experiment",
      category: "primary",
    },
  ],
})
