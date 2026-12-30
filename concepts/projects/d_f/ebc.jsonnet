// NASA GCMD KMS v25.5 — projects: EBC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7892908f-a3b9-42e7-8345-84db6d606f29",
  scheme: "projects",
  pref_label: "EBC",
  definition: |||-
    Hydrographic/ADCP surveys, satellite imagery, and surface drifters have all served to revise our
    view of the coastal upwelling that occurs seasonally in most eastern boundary regions, such as
    off the coast of California. Instead of a uniform upwelling along the coast, with an offshore
    Ekman flow at the surface and a return flow at depth, we now have a view that much of the
    transport occurs as 'squirts and jets' -- upwelling centers associated with capes and
    promontories, offshore transport in intense jets, and a vigorous field of mesoscale
    eddies.Summary Provided By:http://tryfan.ucsd.edu/ebc/ebc.htm
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Eastern Boundary Current",
      category: "primary",
    },
  ],
})
