// NASA GCMD KMS v25.5 — sciencekeywords: AEROSOL EXTINCTION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40633fe2-5b32-4bdc-a17b-b1cfebc01ae7",
  scheme: "sciencekeywords",
  pref_label: "AEROSOL EXTINCTION",
  reference: "Charlson, R.J. and J. Heintzenberg, eds. 1994. Aerosol Forcing of Climate, Report of the Dahlem Workshop on Aerosol Forcing of Climate,Berlin, April 24-29, 1994, John Wiley & Sons, New York.",
  definition: |||-
    Fractional energy removed from incident beam by scattering plusabsorption; wavelength dependent.
  |||,
  broader: ["2e5a401b-1507-4f57-82b8-36557c13b154"],
})
