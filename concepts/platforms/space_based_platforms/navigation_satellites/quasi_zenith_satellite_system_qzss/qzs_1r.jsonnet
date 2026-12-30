// NASA GCMD KMS v25.5 — platforms: QZS-1R
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "177f8072-d63d-4b5d-88f5-b2750325be59",
  scheme: "platforms",
  pref_label: "QZS-1R",
  created: "2024-03-14",
  modified: "2024-03-14 14:16:11.0",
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
      text: "Michibiki-1R",
      category: "primary",
    },
  ],
})
