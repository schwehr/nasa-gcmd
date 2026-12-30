// NASA GCMD KMS v25.5 — instruments: GPR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "56d66737-1ad5-4f21-bb87-bb8b5c0736fa",
  scheme: "instruments",
  pref_label: "GPR",
  definition: |||-
    Ground Penetrating Radar (GPR)is a noninvasive electromagneticgeophysical technique for
    subsurface exploration,characterization and monitoring (history).  It is widely used inlocating
    lost utilities, environmental site characterization andmonitoring, agriculture, archaeological
    and forensicinvestigation, unexploded ordnance and land mine detection,groundwater, pavement and
    infrastructure characterization,mining, ice sounding, permafrost, void, cave and
    tunneldetection, sinkholes, subsidence, karst, and a host of otherapplications.  It may be
    deployed from the surface by hand orvehicle, in boreholes, between boreholes, from aircraft and
    fromsatellites.  It has the highest resolution of any geophysicalmethod for imaging the
    subsurface, with centimeter scaleresolution sometimes possible.Resolution is controlled by
    wavelength of the propagatingelectromagnetic wave in the ground.  Resolution increases
    withincreasing frequency (shorter wavelength).  Depth ofinvestigation varies from less than one
    meter in mineralogicalclay soils like montmorillonite to more than 5,400 meters inpolar ice.
    Depth of investigation increases with decreasingfrequency but with decreasing resolution.
    Typical depths ofinvestigation in fresh-water saturated, clay-free sands areabout 30 meters.
    Depths of investigation (and resolution) arecontrolled by electrical properties through
    conduction losses,dielectric relaxation in water, electrochemical reactions atthe mineralogical
    clay-water interface, scattering losses, and(rarely) magnetic relaxation losses in iron bearing
    minerals.Scattering losses are the result of spatial scales ofheterogeneity approaching the size
    of the wavelength in theground (like the difference between an ice cube and a snowballin
    scattering visib le light).  Detectability of objects in theground depends upon their size,
    shape, and orientation relativeto the antenna, contrast with the host medium, as well
    asradiofrequency noise and interferences.Additional information available
    at'http://www.g-p-r.com/'[Summary provided by Gary R. Olhoeft]
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "9b6da136-51c7-4941-8023-5826be7a9273",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Ground Penetrating Radar",
      category: "primary",
    },
  ],
})
