// NASA GCMD KMS v25.5 — platforms: AC-680E
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ecc7e27-1cf9-4c7d-817f-557752323560",
  scheme: "platforms",
  pref_label: "AC-680E",
  modified: "2022-02-17 09:46:49.0",
  reference: "https://en.wikipedia.org/wiki/Aero_Commander_500_family",
  definition: |||-
    The Aero Commander 500 is the first in a series of light twin-engined aircraft originally built
    by the Aero Design and Engineering Company in the late 1940s. It later became the Aero Commander
    division of Rockwell International. The initial production version was the Aero Commander 520.
    Versions manufactured after 1967 are known as the Shrike Commander.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  has_instrument: [
    "686f0f1d-ed3c-4510-8bee-224f195013ab",
    "8f04fca0-2c0a-4265-8590-219d5c24e5b0",
    "a2983835-be12-4a07-b2b5-349718045ab4",
    "a36df81b-010c-4a78-a276-35f8ba594432",
    "a6df0bc2-3f37-467b-a93e-3661ebfe7836",
    "b2da7ee4-a58c-43cc-a1da-016b3e7c306a",
    "c39f54a3-efd0-4596-8d5b-fe7ab519d13f",
    "e553e68d-bc64-4b5b-b4e5-c01cf3fc68d9",
    "fd1ac194-aa45-44b4-b155-8ef37c977736",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Rockwell Aero Commander AC-680E",
      category: "primary",
    },
  ],
})
