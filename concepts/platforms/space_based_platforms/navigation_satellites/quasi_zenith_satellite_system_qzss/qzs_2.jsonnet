// NASA GCMD KMS v25.5 — platforms: QZS-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92e2ac4c-e602-40d1-9cbc-d180b63c6bb2",
  scheme: "platforms",
  pref_label: "QZS-2",
  created: "2024-03-14",
  modified: "2024-03-14 14:06:06.0",
  reference: "https://ilrs.gsfc.nasa.gov/missions/satellite_missions/current_missions/qzs2_general.html",
  definition: |||-
    The Quasi-Zenith Satellite System (QZSS) is a Japanese satellite navigation program planning for
    a future evolution to the regional satellite navigation system in East Asia and Oceania. A two
    stage system deployment is planned. In the first step, is the launch of a single satellite
    (QZS-1) in 2009 for technical validation and application demonstration. The second step involves
    the launch of the second and third satellites several years later to demonstrate full system
    operation. JAXA and related research institutes are in charge of technology development and
    demonstration of GPS complement and augmentation from QZSS.
  |||,
  broader: ["225fb800-22b1-4d06-88ac-2bb391ac0906"],
  alt_labels: [
    {
      lang: "en",
      text: "Michibiki-2",
      category: "primary",
    },
  ],
})
