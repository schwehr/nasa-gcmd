// NASA GCMD KMS v25.5 — platforms: R/V JangMok
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ff96d84-74e5-4dc3-9d80-6c0d5d534256",
  scheme: "platforms",
  pref_label: "R/V JangMok",
  created: "2021-05-10",
  modified: "2021-05-10 09:35:35.0",
  reference: "http://www.kiost.ac.kr/eng/sub02_05_04.do#:~:text=RV%20Jangmok%20was%20named%20after,observation%20of%20Korea's%20coastal%20waters.",
  definition: |||-
    RV Jangmok was named after “Jangmok,” a town in the northeastern region of Geoje Island, where
    the South Sea Research Institute, the home port of the research vessels, is located. It is a
    small research vessel used for the exploration and observation of Korea’s coastal waters.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Vessel JangMok",
      category: "primary",
    },
  ],
})
