// NASA GCMD KMS v25.5 — sciencekeywords: BRIGHTNESS TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73629546-592e-41ed-bfde-feb4c94415fb",
  scheme: "sciencekeywords",
  pref_label: "BRIGHTNESS TEMPERATURE",
  modified: "2024-10-04 13:02:13.0",
  reference: "NASA Goddard Earth Sciences (GES) Data and Information Services Center (DISC), 2010. http://disc.sci.gsfc.nasa.gov/data-holdings/PIP/brightness_temperature.shtml",
  definition: |||-
    The apparent temperature of the surface assuming a surface emissivity of 1.0. Setting the
    emissivity to one is equivalent to assuming the target is a blackbody, so the brightness
    temperature is defined as the temperature a blackbody would be in order to produce the radiance
    perceived by the sensor.Brightness Temperature is a descriptive measure of radiation in terms of
    the temperature of a hypothetical blackbody emitting an identical amount of radiation at the
    same wavelength. The brightness temperature is obtained by applying the inverse of the Planck
    function to the measured radiation. Depending on the nature of the source of radiation and any
    subsequent absorption, the brightness temperature may be independent of, or highly dependent on,
    the wavelength of the radiation. Units: C
  |||,
  broader: ["7a73c724-b532-45eb-a9a5-c77330b61bab"],
  related: ["d8525750-2ca4-4b1f-a717-08fda61fd547"],
})
