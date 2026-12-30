// NASA GCMD KMS v25.5 — projects: CCCCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0a58581-dc8e-4a19-9c2d-373b72e04ddf",
  scheme: "projects",
  pref_label: "CCCCS",
  definition: |||-
    The Northern California Circulation Study (NCCCS) is a 5-year physicaloceanography study of
    circulation on the continental shelf and upperslope between San Francisco and the Oregon border.
    Objectives: toobtain high-quality, direct and indirect current measurements withsufficient
    temporal and spatial resolution to describe primaryadvective processes and circulation in terms
    of statistics and dynamicprocesses.For more information, link to 'http://www-ccs.ucsd.edu/zoo/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Central California Coastal Circulation Study",
      category: "primary",
    },
  ],
})
