// NASA GCMD KMS v25.5 — instruments: Star Tracker
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2380ecc6-b5ae-4ad8-a56a-9740166465aa",
  scheme: "instruments",
  pref_label: "Star Tracker",
  created: "2018-07-04",
  modified: "2021-08-04 17:03:23.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/c-missions/cryosat-2",
  definition: |||-
    the star tracker calculates a coarse attitude by matching triangle patterns of stars with
    patterns stored in its catalog. Subsequently, in attitude update mode it calculates precise
    attitude at a rate of 1.7 Hz.The star tracker attitude serves also as reference for determining
    the orientation of the SIRAL interferometric baseline. The orientation of the interferometric
    baseline needs to be very accurately measured in-flight: small errors in knowledge of the
    roll-angle translate into substantial errors in the elevation of off-nadir points. The HE-5AS
    star tracker of Terma A/S, originally developed and qualified for the NEMO (Navy EarthMap
    Observer) and FCT (Foreign Comparative Test) projects, is selected for CryoSat. It is a fully
    autonomous star tracker capable of delivering high-accuracy inertial attitude measurements from
    a lost-in-space condition with no external attitude information. The EOL performance of the star
    tracker is < 3.2 arcsec in the lateral axes and < 16 arcsec about the roll axis under worst-case
    conditions. 13)The star tracker baffle has been designed to meet the required sun exclusion
    angle of 30º and the moon exclusion angle of 25º. These exclusion angles ensure together with
    the star tracker accommodation on the antenna bench that during the whole mission sun and moon
    can only blind one star tracker head at any time.
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  is_on_platform: [
    "054787a6-0c47-43af-a4ee-05c572dd1705",
    "769a52d4-7db1-4b8e-8d39-6fee4e74d34f",
    "a915ab2f-46c5-493b-9f18-aeb3383ee72b",
    "ab7f9a64-ca5d-4795-94ff-fd5367d39f9f",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Star Tracker",
      category: "primary",
    },
  ],
})
