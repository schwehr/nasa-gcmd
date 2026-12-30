// NASA GCMD KMS v25.5 — platforms: Spire
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da278af5-097b-47e7-903d-4deac395c4de",
  scheme: "platforms",
  pref_label: "Spire",
  created: "2019-05-02",
  modified: "2020-10-07 11:27:36.0",
  reference: "https://earth.esa.int/web/guest/missions/3rd-party-missions/current-missions/spire",
  definition: |||-
    Spire's constellation of 60+ nanosatellites is designed, built, and operated by Spire out of
    Glasgow, UK and its European headquarters in Luxembourg. With a diversified launch manifest and
    the capacity to build up to two satellites per week, Spire's constellation continues to grow.
    The 28-strong ground station network provides timely data that is processed by Spire and made
    available through their customer API.Spire is a data and analytics company that collects data
    from space to solve problems on Earth. They identify, track, and predict the movement of the
    world's resources and weather systems by 'listening' to the planet in real-time and applying
    machine learning to understand what will happen in the future. They continue to launch
    additional satellites and add new payloads to the constellation.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "4e7f5d0e-4d2a-4a03-bd89-6361cc46f207",
    "75a145eb-0fed-4011-90db-286010e10fb0",
    "9a8265a0-1ff1-47ac-9204-f839ab508471",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Spire constellation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "https://earth.esa.int/documents/10174/3652683/Spire-120.jpg",
    },
  ],
})
