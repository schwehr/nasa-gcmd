// NASA GCMD KMS v25.5 — sciencekeywords: SOLAR IRRADIANCE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de7647c9-b129-4cba-afe4-63fa9998206e",
  scheme: "sciencekeywords",
  pref_label: "SOLAR IRRADIANCE",
  modified: "2019-06-21 11:04:49.0",
  reference: "Maunder, W.J. 1994. Dictionary of Global Climate Change, 2nd. ed. Chapman and Hall, NY. Carleton, A.M. Satellite Remote Sensing in Climatology, Belhaven Press, London, UK.",
  definition: |||-
    Solar irradiance at the top of the atmosphere on a plane normal to theincident radiation, and at
    the mean distance of the Earth from the Sun.Solar irradiance is also referred to as the solar
    constant. In satelliteremote sensing, the solar irradiance is used as an onboard calibrartion
    ofvisible band sensors. Some climate studies suggest that small variationsin the solar
    irradiance associated with solar activity over days todecades may have an effect the Earth's
    climate.
  |||,
  broader: ["4ad0c52d-6449-48ff-8678-adc6b2cebcb7"],
})
