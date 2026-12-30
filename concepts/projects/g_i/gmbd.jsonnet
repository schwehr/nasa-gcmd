// NASA GCMD KMS v25.5 — projects: GMBD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5693c9d0-740a-453f-a69f-68d288cadaf0",
  scheme: "projects",
  pref_label: "GMBD",
  definition: |||-
    The Global Maritime Boundaries Database (GMBD) CD-ROM brings together the claims, limits and
    boundaries of the world with detailed attribution and documentation so they can be queried and
    viewed using GIS software. Included in the GMBD are: territorial seas; contiguous, joint
    development, fishing, and economic zones; potential claim median line solutions, disputed areas,
    boundary status; and much more. It will be your standard reference for quick access to vital,
    specific boundary information.This information is provided by
    http://www.gd-ais.com/capabilities/offerings/sr/GGDP/GMBDDescription.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GLOBAL MARITIME BOUNDARIES DATABASE PROJECT",
      category: "primary",
    },
  ],
})
