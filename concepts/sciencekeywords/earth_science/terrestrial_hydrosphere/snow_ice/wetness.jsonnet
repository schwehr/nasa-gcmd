// NASA GCMD KMS v25.5 — sciencekeywords: WETNESS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f4d4367-c034-4a11-9d70-218d93ddebdb",
  scheme: "sciencekeywords",
  pref_label: "WETNESS",
  modified: "2025-10-08T16:58:28.679Z",
  reference: "Sihvola and M. Tiuri, \"Snow Fork for Field Determination of the Density and Wetness Profiles of a Snow Pack,\" in IEEE Transactions on Geoscience and Remote Sensing, vol. GE-24, no. 5, pp. 717-721, Sept. 1986, doi: 10.1109/TGRS.1986.289619.  Vuyovich, C., Stuefer, S., Durand, M., Marshall, H. P., Osmanoglu, B., Elder, K., Vas, D., Gelvin, A., Larsen, C., Pedersen, S., Hodkinson, D., Deeb, E., Mason, M., & Youcha, E. (2023). NASA SnowEx 2023 Experiment Plan. https://snow.nasa.gov/sites/default/files/users/user354/SNEXCampaigns/2023/NASA_SnowEx_Experiment_Plan_2023_draft_20June2024.pdf",
  definition: |||-
    The amount of liquid water in a unit of snow, often described as a spectrum between “dry” and
    “wet.” Snow wetness can be calculated quantitatively by measuring the dielectric properties of
    snow, or estimated qualitatively using manual manipulation of the snow pack.
  |||,
  broader: ["50b8fe04-9149-4b7f-a8b2-b33b1e3aa192"],
})
