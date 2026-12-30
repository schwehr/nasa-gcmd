// NASA GCMD KMS v25.5 — instruments: JPL LASER HYGROMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe1fa30a-adc4-4019-a176-f471e4f8f49c",
  scheme: "instruments",
  pref_label: "JPL LASER HYGROMETERS",
  modified: "2021-08-04 17:21:29.0",
  definition: |||-
    Laser hygrometers measure the amount of water vapor directly viaabsorption of laser light. If
    the initial strength of the laser andthe path length through which it travels is known,
    measuring thediminution of its intensity will give an indication of the amount ofwater vapor
    present. The JPL Laser Hygrometer uses this principle inan open-path instrument; that is, the
    laser path is in the free streampassing by the aircraft.A tunable diode laser operating at
    1.37mm is mounted in a window blank(an aluminum panel which replaces the passenger window) on
    the portside of the NASA DC-8. The laser and detector are mounted on acircular aluminum disk in
    the upper rectangular 'arm' of theinstrument. Exactly 25cm away is a 0.5 inch diameter mirror
    from whichthe laser beam is reflected. This gives a path length of 50cm- fromthe laser, down to
    the mirror and back to the detector. The length ofthe arms insures that the instrument is well
    outside the boundarylayer of the aircraft minimizing effects of the aircraft itself uponthe
    measurements.Additional information available
    at'http://ghrc.msfc.nasa.gov/uso/readme/c4djlh.html'      [Summary provided by Global Hydrology
    Resource Center]
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "JPL LASER HYGROMETERS",
      category: "primary",
    },
  ],
})
