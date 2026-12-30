// NASA GCMD KMS v25.5 — sciencekeywords: SALT FLUX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "376dde0f-a750-4138-91ce-8ca635bf05bd",
  scheme: "sciencekeywords",
  pref_label: "SALT FLUX",
  created: "2022-08-02",
  modified: "2022-08-11 11:55:47.0",
  reference: "https://www.earthdata.nasa.gov/topics/atmosphere/aerosols/sea-salt, http://www-das.uwyo.edu/~geerts/cwx/notes/chap11/ocean_transport.html, https://science.nasa.gov/earth-science/oceanography/physical-ocean/salinity",
  definition: |||-
    Sea salt aerosol, which originally comes from sea spray, is one of the most widely distributed
    natural aerosols. Sea salt aerosols are characterized as non-light-absorbing, highly
    hygroscopic, and having coarse particle size. Some sea salt dominated aerosols could have a
    single scattering albedo as large as ~0.97. Due to the hygroscopy, a sea salt particle can serve
    as a very efficient cloud condensation nuclei (CCN), altering cloud reflectivity, lifetime, and
    precipitation process. According to the IPCC report, the total sea salt flux from ocean to
    atmosphere is ~3300 Tg/yr
  |||,
  broader: ["1a4e5774-7d4a-4ce7-9a4c-e2c72c8c377f"],
})
