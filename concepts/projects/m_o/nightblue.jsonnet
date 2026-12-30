// NASA GCMD KMS v25.5 — projects: NightBLUE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "24a6ecf8-ee3c-46d1-932a-e0648f228479",
  scheme: "projects",
  pref_label: "NightBLUE",
  modified: "2026-06-01T15:56:29.877Z",
  reference: "https://blogs.esa.int/campaignearth/2025/11/10/nightblue-bermudas-late-summer-skies-herald-huge-milestone-for-earthcare/",
  definition: |||-
    During September 2025, the Nighttime Bermuda Lidar Underflights of EarthCARE (NightBLUE)
    completed 16 underflights to support EarthCARE validation, particularly the (ATLID) atmospheric
    lidar. To support the NightBLUE campaign, the NASA High Spectral Resolution Lidar-2 (HSRL-2)
    flew onboard the NASA G-III aircraft. A majority of the flights took place at night, with 11
    underflights completed during nighttime and 5 underflights completed during daytime. The 100th
    underflight of EarthCARE was completed during NightBLUE.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Nighttime Bermuda Lidar Underflights of EarthCARE",
      category: "primary",
    },
  ],
})
