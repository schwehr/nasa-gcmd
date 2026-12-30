// NASA GCMD KMS v25.5 — platforms: ANDE-RR PASSIVE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f4f67d53-7cf8-40dd-900e-8d510afef975",
  scheme: "platforms",
  pref_label: "ANDE-RR PASSIVE",
  modified: "2026-11-02T20:28:04.970Z",
  reference: "https://ilrs.gsfc.nasa.gov/missions/satellite_missions/past_missions/anra_general.html",
  definition: |||-
    The ANDE-RR Passive satellite, also known as the Fence Calibration (FCal) satellite, was a
    spherical, passive spacecraft developed by the U.S. Naval Research Laboratory (NRL) as part of
    the Atmospheric Neutral Density Experiment Risk Reduction (ANDE-RR) mission.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["bb230efa-824c-489b-a4e3-a35e782724bd"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Neutral Density Experiment Risk Reduction Passive Satellite",
      category: "primary",
    },
  ],
})
