// NASA GCMD KMS v25.5 — platforms: UAV
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9b6da136-51c7-4941-8023-5826be7a9273",
  scheme: "platforms",
  pref_label: "UAV",
  modified: "2022-02-18 14:44:00.0",
  definition: |||-
    Unmanned Aerial Vehicles (UAVs) are remotely piloted or self-piloted aircraft that can carry
    cameras, sensors, communications equipment or other payloads. They have been used in a
    reconnaissance and intelligence-gathering role since the 1950s, and more challenging roles are
    envisioned, including combat missions. Since 1964 the Defense Department has developed 11
    different UAVs, though due to acquisition and development problems only 3 entered production.
    The US Navy has studyied the feasibility of operating VTOL UAVs since the early 1960s, the QH-50
    Gyrodyne torpedo-delivery drone being an early example. However, high cost and technological
    immaturity have precluded acquiring and fielding operational VTOL UAV systems.By the early 1990s
    DOD sought UAVs to satisfy surveillance requirements in Close Range, Short Range or Endurance
    categories. Close Range was defined to be within 50 kilometers, Short Range was defined as
    within 200 kilometers and Endurance as anything beyond. By the late 1990s, the Close and Short
    Range categories were combined, and a separate Shipboard category emerged. The current classes
    of these vehicles are the Tactical UAV and the Endurance category.
  |||,
  broader: ["841ec82d-fdea-466c-8436-68ed93d6d6de"],
  has_instrument: [
    "01cc0beb-7c9a-40ed-ad86-0661b41aee53",
    "0982484f-4bb9-41dd-8841-931435cc138d",
    "16406252-49bf-4198-ab15-32253661135c",
    "3077c378-f568-4923-a54f-b704f486c131",
    "33de4965-928a-45d5-acfc-79e006842431",
    "46a263bf-4448-421f-be9d-7628f3d03490",
    "479451b2-d1d1-48d3-a7be-e50850e89ce2",
    "47d0c7c0-683c-42a9-b53b-53b684972b52",
    "56d66737-1ad5-4f21-bb87-bb8b5c0736fa",
    "69675373-ef6e-4f2d-8847-a0f499e29a15",
    "934ec55d-174c-468e-9326-2cca8071793f",
    "a37282d4-322c-4dd0-8edc-36099b9b586c",
    "abe7fa55-1198-44ea-8327-20d13155b46c",
    "d0cf9340-dc51-447f-a151-f6cdad265d9a",
    "d8fdc772-cd17-4951-af88-bbe54490c7cc",
    "f0a78244-9158-4b58-aac2-0859ff2a7441",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Unmanned Aerial Vehicle",
      category: "primary",
    },
  ],
})
