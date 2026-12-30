// NASA GCMD KMS v25.5 — platforms: ZEIA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6365670e-6e12-437d-baa9-d1deecd87fba",
  scheme: "platforms",
  pref_label: "ZEIA",
  definition: |||-
    Mission Objectives:The Zeya satellite is a Russian Military Communicationssatellite launched on
    March 4, 1997. Zeya is named after theZeya River, which is very close to it's launch site,
    CosmodromeSvobodniy. This was the first satellite launched from this newRussian launch site in
    far eastern Russia.  Note: Sometimes alsospelled Zeia.ILRS Mission Support Status: Satellite
    laser ranging was usedfor precision orbit determination for this spacecraft and usedfor
    calibration of GPS and GLONASS navigation equipment aboardthe satellite. This satellite was only
    tracked for 6 months bythe international laser ranging network. SLR tracking supportwas
    discontinued on 29 July 1997.Instrumentation:  Zeya has the following instrumentation onboard:1)
    Radio equipment2) GPS receiver3) GLONASS receiver4) Laser retroreflector arrayRetroReflector
    Array (RRA) Characteristics: The retro-reflectorarray is a box array of 20 corner cubes, which
    are optimized at532 nanometers. Twenty retroreflectors operating with principle'not more than
    one reflectors works in any direction' areinstalled on the satellite. Each retroreflector has
    field ofview of 35 arc degrees. Retroreflectors ensure reflection oflaser light within 47% of 4
    steradian. Satellite's designprovides accuracy of link of range measurements to the center
    ofmass with root mean square error of about 5 mm. Systematiccorrection is 419 mm. The satellite
    is spinning around Y axiswith angular velocity about 30 revolutions per minute.Additional
    information available
    at'http://ilrs.gsfc.nasa.gov/satellite_missions/list_of_satellites/zeya/'[Summary provided by
    NASA]
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
