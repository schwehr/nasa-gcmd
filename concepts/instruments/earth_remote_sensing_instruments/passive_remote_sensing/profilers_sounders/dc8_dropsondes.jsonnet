// NASA GCMD KMS v25.5 — instruments: DC8 DROPSONDES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce651ad4-5446-4d14-8d15-e09eea62d8fc",
  scheme: "instruments",
  pref_label: "DC8 DROPSONDES",
  definition: |||-
    DC8 DROPSONDES: DC-8 are aircrafts that study the atmosphere andonboard are many instruments
    such as dropsondes like AVAPS andother meteorological equipment; the system uses dropwinsonde
    andGlobal Positioning System (GPS) receivers to measure theatmospheric state parameters (temp,
    humidity,windspeed/direction pressure) and location in 3 dimensionalspace during the sonde's
    descent once each halfsecond. Measurements are transmitted to the aircraft from thetime of
    release until impact with the ocean's surface.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
})
