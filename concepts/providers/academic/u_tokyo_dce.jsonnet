// NASA GCMD KMS v25.5 — providers: U-TOKYO/DCE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6624719b-6b3f-466f-adbd-5a57ea620465",
  scheme: "providers",
  pref_label: "U-TOKYO/DCE",
  modified: "2026-09-10T13:58:04.350Z",
  definition: |||-
    Civil Engineering synthesizes diverse disciplines in order to survey, monitor, understand,
    design, develop, maintain, and manage natural and built environments, and plays a vital role in
    supporting people’s daily lives and developing sustainability in social-ecological-systems.
    Thus, the Department of Civil Engineering embraces a wide variety of research fields. In
    addition to fundamental technologies in civil engineering (e.g. geotechnical, concrete,
    structural, and hydraulic engineering), hydro-science, aquatic ecosystems, urban issues,
    disaster risk management, regional and national planning, policy making on social
    infrastructure, project management, and international cooperation are all among our research
    fields and are essential to pursue our goals.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Civil Engineering, University of Tokyo",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.civil.t.u-tokyo.ac.jp/en/",
    },
  ],
})
