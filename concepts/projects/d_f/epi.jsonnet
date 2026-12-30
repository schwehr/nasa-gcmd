// NASA GCMD KMS v25.5 — projects: EPI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d01c591-1681-40d5-8c86-3d4d8319d654",
  scheme: "projects",
  pref_label: "EPI",
  definition: |||-
    The Environmental Performance Index centers on two broad environmentalprotection objectives: (1)
    reducing environmental stresses on human health(2) promoting ecosystem vitality and sound
    natural resource management. Environmental health and ecosystem vitality are gauged using
    sixteen indicatorstracked in six policy categories: Environmental Health, Air Quality,
    WaterResources, Productive Natural Resources, Biodiversity and Habitat, andSustainable Energy.
    The EPI utilizes a proximity-to-target methodology focusedon a core set of environmental
    outcomes linked to policy goals. The Pilot 2006EPI includes 133 countries based on data
    availability.Project URL: http://beta.sedac.ciesin.columbia.edu/es/epi/[Summary provided by
    SEDAC.]
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Performance Index",
      category: "primary",
    },
  ],
})
