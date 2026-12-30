// NASA GCMD KMS v25.5 — platforms: ESSA-7
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e4252b9-5b53-41bb-8212-1e63a540181f",
  scheme: "platforms",
  pref_label: "ESSA-7",
  created: "2018-10-30",
  modified: "2018-11-14 10:40:00.0",
  reference: "https://science.nasa.gov/missions/essa",
  definition: |||-
    The ESSA-7 satellite replaced ESSA-5 and provided cloud cover photography to the US's National
    Meteorological Center for the purpose of preparing operational weather analyses and forecasts.
    The spacecraft was an 18-sided polygon, 42 inches in diameter, 22 inches high and weighed 320
    pounds. The craft was made of aluminum alloy and stainless steel then covered with 9100 solar
    cells. The solar cells served to charge the 63 nickel-cadmium batteries.The two cameras were
    mounted 180-degrees opposite each other along the side of the cylindrical craft. The 'cartwheel'
    configuration of the TIROS-9 was selected as the orbital configuration of the operational series
    of ESSA satellites. Therefore, a camera could be pointed at some point on Earth every time the
    satellite rotated along its axis. The spacecraft operating system was the same as on the
    TIROS-9. The craft was placed in its planned Sun-synchronous 102-degree inclination retrograde
    orbit. The satellite spin axis was rotated using the magnetic attitude control system into an
    alignment perpendicular to the orbital plane and tangent to the Earth's surface. The ESSA-7
    system transmitted images covering 2000-square mile areas with 2-mile resolution from every
    location once per day. Two arrays of radiometer sensors were also mounted 180-degrees apart to
    measure the global distribution of solar radiation reflected by the Earth and the Earth's
    atmosphere, as well as the long wave emissions from the Earth (a contribution from the NIMBUS
    program).ESSA-7 Stats:Launch Date:  August 16, 1968Operational Period: 571 days until
    deactivated by NASA on March 10, 1970Launch Vehicle:  Two stage long tank DeltaLaunch Site:
    Vandenberg Air Force Base, CAType:   Weather Satellite
  |||,
  broader: ["65cb3e7c-d4d8-46df-a5fc-aec63e58e8df"],
  alt_labels: [
    {
      lang: "en",
      text: "TOS-E",
    },
    {
      lang: "en",
      text: "Environmental Science Services Administration Satellite 7",
      category: "primary",
    },
  ],
})
