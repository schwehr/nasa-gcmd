// NASA GCMD KMS v25.5 — instruments: OTD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a8a9d74-05f4-4e0c-9e4e-f5bc2acccfe7",
  scheme: "instruments",
  pref_label: "OTD",
  definition: |||-
    The Optical Transient Detector (OTD) is a highly compactcombination of optical and electronic
    elements. It was developedas an in-house project at NASA's Marshall Space Flight Center
    inHuntsville, Alabama. The name, Optical Transient Detector,refers to its capability to detect
    the momentary changes in anoptical scene which indicate the occurrence of lightning. TheOTD
    instrument is a major advance over previous technology inthat it can gather lightning data under
    daytime conditions aswell as at night. In addition, it provides much higher detectionefficiency
    and spatial resolution than has been attained byearlier lightning sensors.At the heart of the
    system is a solid-state optical sensorsimilar in some ways to a TV camera. However, in overall
    designand many specific features, OTD had to be uniquely designed forthe job of observing and
    measuring lightning from space. Like aTV camera, the OTD has a lens system, a detector array
    (servinga function somewhat analogous to the retina in the human eye),and circuitry to convert
    the electronic output of the system'sdetector array into useful data.The sensor system (camera)
    is approximately 8 inches in diameterand 15 inches high, while the supporting electronics
    package isabout the size of a standard typewriter. Together, the twomodules weigh approximately
    18 kilograms (40 pounds). The totalweight of the satellite placed on orbit is 75 kilograms
    (165pounds).Additional information available at'http://thunder.msfc.nasa.gov/otd/'[Summary
    provided by NASA]
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  is_on_platform: ["7a186060-a313-4047-ba21-27a0ffdff8e4"],
  alt_labels: [
    {
      lang: "en",
      text: "Optical Transient Detector",
      category: "primary",
    },
  ],
})
