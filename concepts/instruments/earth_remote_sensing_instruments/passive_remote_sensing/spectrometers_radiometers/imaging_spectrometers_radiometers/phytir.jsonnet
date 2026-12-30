// NASA GCMD KMS v25.5 — instruments: PHyTIR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ce6f43e-8bee-4b3a-9a0e-3ea2a9f5e7b3",
  scheme: "instruments",
  pref_label: "PHyTIR",
  created: "2018-04-30",
  modified: "2018-04-30 13:14:06.0",
  reference: "https://ecostress.jpl.nasa.gov/instrument",
  definition: |||-
    The ECOsystem Spaceborne Thermal Radiometer Experiment on SpaceStation (ECOSTRESS) will be
    implemented by placing the existing space-readyPrototype HyspIRI Thermal Infrared Radiometer
    (PHyTIR) on the InternationalSpace Station (ISS) and using it to gather the measurements needed
    toaddress the science goals and objectives. PHyTIR was developed under theEarth Science
    Technology Office (ESTO) Instrument Incubator Program (IIP).From the ISS, PHyTIR will provide
    data with 38-m in-track by 69-mcross-track spatial resolution (science requirement is 100 m) and
    predictedtemperature sensitivity of ≤0.1 K (science requirement is 0.3 K). The ISSorbit allows
    excellent coverage of the selected targets including diurnalcoverage. The existing hardware was
    developed to reduce the cost and riskfor the thermal infrared radiometer on the future
    Hyperspectral InfraredImager (HyspIRI) mission, A double-sided scan mirror, rotating at
    aconstant 23.3 rpm, allows the telescope to view a 51°-wide nadircross-track swath as well as
    two internal blackbody calibration targetsevery 1.29 seconds (Note that the two-sided mirror
    rotating at 23.3 rpmprovides 46.6 sweeps per minute). The optical signal is focused by
    atelescope onto the 60 K focal plane containing a custom 13.2-μm-cutoffmercury-cadmium-telluride
    (MCT) infrared detector array. Spectral filterson the focal plane define 5 spectral bands in the
    8-12.5 μm range and anadditional band at 1.6 um for geolocation and cloud detection (six
    bandstotal). The focal plane is cooled by two commercial Thales cryocoolers.Electronics consist
    of six build-to-print and four commercial boards. Heatrejection for the ECOSTRESS cryocoolers
    and electronics is provided by thecooling fluid loop on the ISS Japanese Experiment Module
    External Facility(JEM-EF). ECOSTRESS can fit any of the nine JEM-EF payload locations butwill be
    deployed at Site 10 (one of the two end locations).
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Prototype HyspIRI Thermal Infrared Radiometer",
      category: "primary",
    },
  ],
})
