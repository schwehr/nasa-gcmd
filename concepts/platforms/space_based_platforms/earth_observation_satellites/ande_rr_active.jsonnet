// NASA GCMD KMS v25.5 — platforms: ANDE-RR ACTIVE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "af8d79ec-435e-4ecc-9d62-817547575ee8",
  scheme: "platforms",
  pref_label: "ANDE-RR ACTIVE",
  modified: "2025-09-30T18:05:49.983Z",
  reference: "https://www.eoportal.org/satellite-missions/ande#eop-quick-facts-section",
  definition: |||-
    ANDE is a low-cost mission of NRL (Naval Research Laboratory) to demonstrate a method to monitor
    the thermospheric neutral density at an altitude of about 400 km. The primary mission objective
    is to provide total neutral density along the orbit (between ~ 400-100 km) for improved orbit
    determination of resident space objects. The mission serves also as a demonstration platform for
    a new space-to-ground optical communications system called MODRAS (Modulating Retroreflector
    Array in Space). The ANDE experiment consists of two spherical microsatellites, called MAA (Mock
    ANDE Active) spacecraft and FCal (Fence Calibration) spacecraft. These satellites are launched
    from the Space Shuttle cargo bay into a near-circular orbit just below the International Space
    Station altitude. The two microsatellites will be contained inside the ICU (Internal Cargo Unit)
    canister. Once the ICU canister is a safe distance from the Space Shuttle, the two
    microsatellites will be released at an altitude of 350-400 km into a into a mutual orbital
    plane.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Neutral Density Experiment Risk Reduction Active Satellite",
      category: "primary",
    },
  ],
})
