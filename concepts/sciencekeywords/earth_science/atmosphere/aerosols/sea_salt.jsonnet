// NASA GCMD KMS v25.5 — sciencekeywords: SEA SALT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf040a0f-f934-474f-8def-0623a15db69f",
  scheme: "sciencekeywords",
  pref_label: "SEA SALT",
  created: "2021-02-12",
  reference: "https://en.wikipedia.org/wiki/Sea_salt_aerosol  McComiskey, A.(Editor), Andrews, E., et al., Aerosols and Radiation - NOAA Earth System Research Laboratory  IPCC Third Assessment Report: Climate Change 2001",
  definition: |||-
    Sea salt aerosol, which originally comes from sea spray, is one of the most widely distributed
    natural aerosols. Sea salt aerosols are characterized as non-light-absorbing, highly
    hygroscopic, and having coarse particle size. Some sea salt dominated aerosols could have a
    single scattering albedo as large as ~0.97. Due to the hygroscopy, a sea salt particle can serve
    as a very efficient cloud condensation nuclei (CCN), altering cloud reflectivity, lifetime, and
    precipitation process. According to the IPCC report, the total sea salt flux from ocean to
    atmosphere is ~3300 Tg/yr
  |||,
  broader: ["2e5a401b-1507-4f57-82b8-36557c13b154"],
})
