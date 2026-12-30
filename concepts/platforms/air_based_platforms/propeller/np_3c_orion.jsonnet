// NASA GCMD KMS v25.5 — platforms: NP-3C Orion
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb9f4171-b9b6-4627-9c79-1d3b5890dfc4",
  scheme: "platforms",
  pref_label: "NP-3C Orion",
  created: "2017-08-29",
  modified: "2024-11-19 15:29:57.0",
  reference: "https://www.military.com/equipment/p-3c-orion",
  definition: |||-
    The P-3C Orion is a four-engine turboprop aircraft originally designed by the U.S. Navy to
    locate and track enemy submarines. The mission has been modified in recent years to provide
    on-station surface surveillance for both land and sea missions. The P-3C has advanced submarine
    detection sensors such as directional frequency and ranging (DIFAR) sonobuoys and magnetic
    anomaly detection (MAD) equipment. The avionics system is integrated by a general-purpose
    digital computer that supports all the tactical displays, monitors and automatically launches
    ordnance and provides flight information to the pilots. In addition, the system coordinates
    navigation information and accepts sensor data inputs for tactical display and storage. The P-3C
    can carry a mixed payload of weapons internally and on wing pylons.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  alt_labels: [
    {
      lang: "en",
      text: "Naval Research Lab P-3C Orion",
      category: "primary",
    },
  ],
})
