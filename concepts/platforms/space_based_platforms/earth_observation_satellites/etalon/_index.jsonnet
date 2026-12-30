// NASA GCMD KMS v25.5 — platforms: Etalon
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "820b20d7-03b3-43a3-9c7a-f28fa3b0bfe2",
  scheme: "platforms",
  pref_label: "Etalon",
  modified: "2024-11-19 09:06:45.0",
  reference: "https://ilrs.gsfc.nasa.gov/missions/satellite_missions/current_missions/eta1_general.html",
  definition: |||-
    Etalon is a Russian family (Etalon-1, Etalon-2) of passive geodetic satellites dedicated to
    satellite laser ranging. Etalon-1 was the first geodynamic satellite launched by the former
    Soviet Union. The Etalon spacecraft were launched in 1989 in conjunction with a pair of
    GLObal'naya NAvigatisionnay Sputnikovaya Sistema (GLONASS) satellites. The mission objectives
    were to determine a high accuracy terrestrial reference frame and earth rotation parameters, to
    improve the gravity field, and to improve the gravitational constant.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
