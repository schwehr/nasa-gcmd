// NASA GCMD KMS v25.5 — platforms: IKHANA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6c58928b-d25f-46cf-a8a6-3d5a27cc2248",
  scheme: "platforms",
  pref_label: "IKHANA",
  modified: "2022-02-18 14:39:44.0",
  definition: |||-
    NASA's Ikhana / Predator B has a wingspan of 66 feet and is 36 feet long. More than 400 pounds
    of sensors can be carried internally and over 2,000 pounds in external under-wing pods. Ikhana
    is powered by a Honeywell TPE 331-10T turbine engine and is capable of reaching altitudes above
    40,000 feet. The Ikhana is the first production Predator B equipped with a digital electronic
    engine controller developed by Honeywell and GA-ASI that will make Ikhana five to 10 percent
    more fuel efficient than earlier versions of the aircraft.
  |||,
  broader: ["841ec82d-fdea-466c-8436-68ed93d6d6de"],
  has_instrument: [
    "0982484f-4bb9-41dd-8841-931435cc138d",
    "09c35c61-d1ed-4591-b4d5-c539a2a0aec2",
    "6323cb13-3eb8-4cbf-b0c7-eb253dbf5652",
    "c6962bbc-9332-48fb-96d7-0e2cb14fb4d9",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Ikhana Unmanned Science and Research Aircraft System",
      category: "primary",
    },
  ],
})
