// NASA GCMD KMS v25.5 — platforms: FY-2D
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3019aa61-89f6-4226-97b3-6c80ef65da10",
  scheme: "platforms",
  pref_label: "FY-2D",
  modified: "2024-11-19 10:13:55.0",
  reference: "https://space.oscar.wmo.int/satellites/view/fy_2d",
  definition: |||-
    A Chinese weather satellite that was launched in 2006. It was the fourth satellite to be
    launched of the Fengyun 2 series, and the second operational spacecraft. It is part of the
    Fengyun program.
  |||,
  broader: ["e3344a00-36a4-49c2-b05e-5b540044b510"],
  has_instrument: ["5bf2b441-7c1e-4511-a8b8-281c988e88ea"],
  alt_labels: [
    {
      lang: "en",
      text: "FengYun-2D",
      category: "primary",
    },
  ],
})
