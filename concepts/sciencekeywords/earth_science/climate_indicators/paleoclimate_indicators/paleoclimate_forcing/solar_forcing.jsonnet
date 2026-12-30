// NASA GCMD KMS v25.5 — sciencekeywords: SOLAR FORCING
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "250ce118-46e7-4dec-9e44-8054c9318cff",
  scheme: "sciencekeywords",
  pref_label: "SOLAR FORCING",
  created: "2012-06-27",
  modified: "2012-07-30 16:07:11.0",
  reference: "http://en.wikipedia.org/wiki/Radiative_forcing#Solar_forcing",
  definition: |||-
    Radiative forcing (measured in Watts per square meter) can be estimated in different ways for
    different components. For the case of a change in solar irradiance (i.e., 'solar forcing'), the
    radiative forcing is simply the change in the average amount of solar energy absorbed per square
    meter of the Earth's area. Since the cross-sectional area of the Earth exposed to the sun (πr2)
    is equal to 1/4 of the surface area of the Earth (4πr2), the solar input per unit area is one
    quarter the change in solar intensity. This must be multiplied by the fraction of incident
    sunlight that is absorbed, F=(1-R), where R is the reflectivity, or albedo, of the Earth, equal
    to approximately 0.7. Thus, the solar forcing is the change in the solar intensity divided by 4
    and multiplied by 0.7.
  |||,
  broader: ["dc3f297b-8471-4101-b70e-dc5765762061"],
})
