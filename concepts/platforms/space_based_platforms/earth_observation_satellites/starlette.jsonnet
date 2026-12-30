// NASA GCMD KMS v25.5 — platforms: STARLETTE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9b6eb5b1-08b6-435f-9e25-ad95e017fb32",
  scheme: "platforms",
  pref_label: "STARLETTE",
  definition: |||-
    - Spacecraft Brief Description -The two primary goals of this satellite were to minimize the
    effects ofnon-gravitational forces and to obtain the highest possible accuracy for laserrange
    measurements. The satellite was spherically shaped with a 12-cm radius.The core was an alloy of
    uranium 238 and 1.5% molybdenum. The skin consisted of20 spherical caps made of an alloy of
    aluminum and 5% magnesium with triangularbases. Each cap contained three laser corner cubes. The
    corner cubes were fusedsilica trihedrons with circular apertures made of suprasil 1 with
    silvercoatings covered by inconel. For Groupe de Recherches de Geodesie Spatiale(GRGS), the
    principal objective was to study earth and ocean tides by (1) thedetermination of the second
    harmonics (amplitude and phase) of the mainsemidiurnal oceanic tides (M and S) and, if possible,
    of the diurnal K, O, andP tides; and (2) the determination of the dissipation in the solid earth
    and inthe oceans (Q).                  - Auxiliary Information -    Launch Date and Time :
    1975-02-06    Epoch Date and Time  :  1975-02-20    Apogee (km or AU):      1108.    Perigee (km
    or AU):     806.    Inclination (degree) :  49.82    Orbit Type :            Geocentric
    Information last updated on 1985-07-17Group: Platform_Details   Entry_ID: STARLETTE   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites      Short_Name:
    STARLETTE   End_Group   Group: Synonymous_Platform_Names      Short_Name: STARLETTE   End_Group
    Group: Orbit      Orbit_Inclination: 49.82      Perigee: 806      Apogee: 1108   End_Group
    Creation_Date: 2007-11-28   Group: Platform_Logistics      Launch_Date: 1975-02-06
    End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["cf662901-ea76-459a-b8e7-1f5df16d48e4"],
})
