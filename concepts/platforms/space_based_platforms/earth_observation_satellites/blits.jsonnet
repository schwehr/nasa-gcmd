// NASA GCMD KMS v25.5 — platforms: BLITS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "edf802db-82f3-4b4c-b411-a1b61711b1f7",
  scheme: "platforms",
  pref_label: "BLITS",
  modified: "2025-09-29T14:57:51.073Z",
  reference: "https://www.eoportal.org/satellite-missions/blits#eop-quick-facts-section",
  definition: |||-
    BLITS is a retroreflector demonstration nanosatellite, a geodetic sphere, which was designed and
    manufactured by the FSUE-IPIE (Federal State Unitary Enterprise - Institute for Precision
    Engineering) R&D center (Moscow, Russia), under a 2006 agreement between Roskosmos and ILRS
    (International Laser Ranging Service). The purpose of the mission is experimental verification
    of the spherical glass retroreflector (low-refraction index glass, LK6 type) satellite concept.
    The BLITS retroreflector has a heritage of a small spherical retroreflector of the same type (6
    cm in diameter) which was flown on the Meteor-3M spacecraft (launch Dec. 10, 2001) and tested
    during the timeframe 2001-2006 by the ILRS (International Laser Ranging Service).
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Blits",
      category: "primary",
    },
  ],
})
