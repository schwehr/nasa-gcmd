// NASA GCMD KMS v25.5 — instruments: LASE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f53da431-a1cd-4151-9df9-9d82745797d0",
  scheme: "instruments",
  pref_label: "LASE",
  definition: |||-
    The Lidar Atmospheric Sensing Experiment (LASE) program was initiatedas an effort to produce an
    autonomous system for measuring water vaporlevels from airborne and spaceborne platforms using
    LIDAR technology.The LASE Instrument:The transmitter consists of a Ti:sapphire laser pumped by a
    doublepulsed Nd:YAG laser. The frequency of the Ti:sapphire laser iscontrolled by injection
    seeding using a diode laser that is frequencylocked to a water vapor line in the 815-nm region.
    The 'on' and 'off'wavelengths are separated by less than 70 pm. The laser pulses aresequentially
    transmitted with about 400 microseconds separation. Thispermits the use of the same avalanche
    photodiodes (APD) for detectingthe lidar returns. The use of low and high light level APD's
    provideslinear response to atmospheric and cloud/ground returns,respectively. Lidar returns at 5
    Hz are digitized and recorded, andwhen possible, the data are telemetered to the LASE ground
    station forreal-time processing and experiment control. Operation with strong andweak absorption
    regions of a preselected water vapor line can be madeduring the mission to optimize the
    measurement of water vapor indifferent altitude regions.The LASE system has proven to be a
    reliable, accurate, and sensitivewater vapor profiler with the ability to measure water vapor
    mixingratios over a large dynamic range (0.01 g/kg to 20 g/kg). Aerosolbackscatter ratios can be
    measured from ground to 20 km with avertical resolution of 30 m and a horizontal resolution of
    40 m.Additional information available at'http://asd-www.larc.nasa.gov/lase/ASDlase.html'
    [Summary provided by NASA]
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "47b6caf1-e14c-458c-84a1-ec64cf29b534",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Lidar Atmospheric Sensing Experiment",
      category: "primary",
    },
  ],
})
