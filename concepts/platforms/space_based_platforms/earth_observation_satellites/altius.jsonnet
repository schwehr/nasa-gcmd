// NASA GCMD KMS v25.5 — platforms: ALTIUS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed1b6648-3a24-46c6-997d-646b09979f7e",
  scheme: "platforms",
  pref_label: "ALTIUS",
  created: "2024-06-03",
  modified: "2024-06-03 16:23:13.0",
  reference: "https://www.eoportal.org/satellite-missions/altius#eop-quick-facts-section",
  definition: |||-
    The European Space Agency’s (ESA) Atmospheric Limb Tracker for Investigation of the Upcoming
    Stratosphere (ALTIUS) mission will aim to monitor the distribution and evolution of
    stratospheric ozone in the Earth’s atmosphere. ALTIUS will provide support to services such as
    weather forecasting, and monitor long-term trends in atmospheric ozone.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Limb Tracker for the Investigation of the Upcoming Stratosphere",
      category: "primary",
    },
  ],
})
