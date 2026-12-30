// NASA GCMD KMS v25.5 — platforms: BlueHalo E900
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ffc0ac45-f742-49b2-a51b-000205e38669",
  scheme: "platforms",
  pref_label: "BlueHalo E900",
  created: "2024-02-15",
  modified: "2024-02-15 12:58:31.0",
  reference: "https://bluehalo.com/wp-content/uploads/2023/06/BlueHalo_UAS_E900_Brochure_2023.pdf",
  definition: |||-
    The E900 is a Group 1, Vertical Take-Off and Landing (VTOL) Unmanned Aerial Vehicle (UAV)
    designed to be compatible with a tethering station. With a 5 lb maximum payload, the E900 is
    powered by one, 6S, 22,000 mAh Li-Po battery, can fly up to 20 minutes (with a 5 lb payload),
    and can reach speeds of up to 40 mph (18 m/s). The E900 is the ideal hexacopter of choice in
    many applications such as Research & Development (R&D), atmospheric profiling, and payload
    deployment.
  |||,
  broader: ["841ec82d-fdea-466c-8436-68ed93d6d6de"],
  alt_labels: [
    {
      lang: "en",
      text: "BlueHalo E900 UAV",
      category: "primary",
    },
  ],
})
