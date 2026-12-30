// NASA GCMD KMS v25.5 — projects: BigFoot
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d514a31-380c-4a84-8050-cc358d51cd82",
  scheme: "projects",
  pref_label: "BigFoot",
  modified: "2017-06-14 11:48:55.0",
  definition: |||-
    The objective of BigFoot was to provide ground validation of MODLand (MODIS Land Discipline
    Group) land cover, leaf area index (LAI), fAPAR, and net primary production (NPP) products. The
    name BigFoot was selected to describe the multiple scales, or footprints, of ground validation
    that the project will undertake. The BigFoot study plan covered measurement, mapping, and
    modeling activities at four sites, each equipped with a meteorological flux tower that makes
    continuous measurements of energy, water, and carbon fluxes for a roughly 1-km2 footprint.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "BigFoot",
      category: "primary",
    },
  ],
})
