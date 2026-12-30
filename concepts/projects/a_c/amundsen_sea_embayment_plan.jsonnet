// NASA GCMD KMS v25.5 — projects: AMUNDSEN SEA EMBAYMENT PLAN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1a71466-3714-44f4-84f9-57c5ae58c5f0",
  scheme: "projects",
  pref_label: "AMUNDSEN SEA EMBAYMENT PLAN",
  definition: |||-
    This project links together multidisciplinary interests in the region of West Antarctica where
    the ice sheet discharges into the Amundsen Sea. It is one of the most active ice sheet areas, is
    already contributing a significant fraction of the increasing sea level, and holds the potential
    to dwarf other sea level contributions in the future. Aside from routine satellite coverage that
    monitor elevation and surface features, information about the area is limited. Our project will
    greatly advance our knowledge of ice dynamics of the area, the basal conditions, sub-shelf
    oceanic interactions, atmospheric transport of incoming snow, and historical record of ice
    extent. These studies will be conducted with the direct intention of supplying the involved
    modeling experts with necessary data to construct, initialize and validate advanced full-stress
    tensor models of ice flow.Summary provided by
    http://www.ipy.org/index.php?/ipy/detail/amundsen_sea_embayment/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Multidisciplinary Study of the Amundsen Sea Embayment",
      category: "primary",
    },
  ],
})
