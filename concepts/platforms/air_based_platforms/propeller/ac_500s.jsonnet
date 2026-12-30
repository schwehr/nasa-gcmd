// NASA GCMD KMS v25.5 — platforms: AC-500S
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20d7a6a7-1c69-469b-ac53-92078dcb2a67",
  scheme: "platforms",
  pref_label: "AC-500S",
  modified: "2022-02-17 09:45:42.0",
  reference: "NOAA",
  definition: |||-
    The Rockwell Aero Commander (AC-500S) is a versatile and stable high-winged twin piston-engine
    aircraft that is suitable for a variety of missions. Standard configuration allows for mission
    equipment and two pilots. However, with the scientific packages removed, seating for five
    additional passengers may be installed. NOAA's two aero commanders are utilized primarily as
    aerial survey platforms for visual verification of aeronautical charts, high-resolution aerial
    photography, and snow water equivalent and soil moisture content measurements. Additionally, the
    aircraft has been used in biological investigations, such as algal bloom measurements and sea
    turtle population assessments, and post-hurricane and severe flood damage assessment
    photography.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  has_instrument: [
    "195f58c2-8ba2-4bcd-87e4-2c8d26997b3f",
    "686f0f1d-ed3c-4510-8bee-224f195013ab",
    "8f04fca0-2c0a-4265-8590-219d5c24e5b0",
    "a2983835-be12-4a07-b2b5-349718045ab4",
    "a36df81b-010c-4a78-a276-35f8ba594432",
    "a6df0bc2-3f37-467b-a93e-3661ebfe7836",
    "b2da7ee4-a58c-43cc-a1da-016b3e7c306a",
    "b3977ebf-401c-4731-be75-4184a4b4afd1",
    "c39f54a3-efd0-4596-8d5b-fe7ab519d13f",
    "e553e68d-bc64-4b5b-b4e5-c01cf3fc68d9",
    "eb04b68b-0652-4881-a933-c84602364ee5",
    "fd1ac194-aa45-44b4-b155-8ef37c977736",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Rockwell Aero Commander AC-500S",
      category: "primary",
    },
  ],
})
