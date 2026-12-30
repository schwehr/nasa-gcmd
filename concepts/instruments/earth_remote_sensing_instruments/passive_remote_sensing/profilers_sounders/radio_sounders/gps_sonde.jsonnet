// NASA GCMD KMS v25.5 — instruments: GPS SONDE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "82307626-ad8a-471c-b47e-d645b6bba9a2",
  scheme: "instruments",
  pref_label: "GPS SONDE",
  definition: |||-
    GPS SONDE uses dropwinsonde and Global Positioning System (GPS)receivers to measure the
    atmospheric state parameters (temp,humidity, windspeed/ direction pressure) and location in
    3dimensional space during the sonde's descent once each halfsecond. Measurements are transmitted
    to the aircraft from thetime of release until impact with the ocean's surface.
  |||,
  broader: ["0aac1404-4b73-4349-b690-6af0092c8021"],
  is_on_platform: ["a930c78a-6ed3-4a49-ad2d-bd2c5c36d291"],
})
