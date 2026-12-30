// NASA GCMD KMS v25.5 — providers: BNU/Land-Atmosphere Interaction
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b80ef9b6-692f-4471-abd5-1dd6148dcd9b",
  scheme: "providers",
  pref_label: "BNU/Land-Atmosphere Interaction",
  created: "2014-05-14",
  modified: "2014-05-14 08:18:17.0",
  definition: |||-
    The Land-Atmosphere Interaction Research Group is led by Yongjiu Dai, Professor of the School of
    Geography of Beijing Normal University. The mission is to develop a scientific understanding of
    land-atmosphere interactions as part of the atmosphere system on the local, mesoscale, regional,
    and global scales, but also touches on related questions. These interactions include
    biophysical, biogeochemical, and biogeographic effects. Our approaches include land-surface
    processes modeling, global and regional atmospheric modeling, and their related in-situ
    measurement campaigns and satellite data retrievals. The Common Land Model (CoLM) and the Global
    and Regional Multi-scale Advanced Prediction Model System (GRAPES) and the Climate version of
    Weather Research and Forecasting Model are major tools used in the research. The group consists
    of graduate research assistants, postdoctoral fellows, research faculties, and visiting
    scientists, who are working on a wide variety of research questions. The group enjoys productive
    collaborative relationships with many scientists at centers or institutes under China
    Meteorological Administration (CMA) and Chinese Academy of Science (CAS), as well as
    international weather and climate modeling groups.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "The Land-Atmosphere Interaction Research Group at Beijing Normal University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://globalchange.bnu.edu.cn/",
    },
  ],
})
