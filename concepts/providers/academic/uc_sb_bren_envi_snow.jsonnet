// NASA GCMD KMS v25.5 — providers: UC-SB/BREN-ENVI/SNOW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "caa9c98b-1728-4f1e-b7f1-c8eae6948697",
  scheme: "providers",
  pref_label: "UC-SB/BREN-ENVI/SNOW",
  definition: |||-
    The Snow Hydrology Research Group is part of the Donald Bren School of Environmental Science and
    Management at the University of California, Santa Barbara. It is also a member of the ESIP
    Federation (Earth Science Information Partners). The primary research focus of this group is
    NASA's REASoN (Research, Education and Applications Solutions Network) investigation called
    'Multi-Resolution Snow Products for the Hydrologic Sciences.' The group also works on problems
    of snow metamorphism, snow-climate interactions, and snowmelt runoff. Much of this work is
    conducted at the Environmental Information Laboratory within the Donald Bren School.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Snow Hydrology Research Group, Donald Bren School of Environmental Science & Management, University of California, Santa Barbara",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.snow.ucsb.edu/",
    },
  ],
})
