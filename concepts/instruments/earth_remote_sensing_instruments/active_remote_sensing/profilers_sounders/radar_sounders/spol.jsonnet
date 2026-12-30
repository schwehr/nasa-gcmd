// NASA GCMD KMS v25.5 — instruments: SPOL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62cd7e76-9926-43e9-aabb-71f44ad367eb",
  scheme: "instruments",
  pref_label: "SPOL",
  definition: |||-
    S-band Polarimetric Doppler Radar (SPOL) is a new S-band polarimetricweather radar developed at
    the National Center for AtmosphericResearch (NCAR) to serve the weather research community. It
    replacesthe NCAR CP-2 polarimetric radar. S-Pol was developed for the purposeof providing a
    state-of-the-art polarization diverse radar for costeffective world wide deployment. It is
    planned that S-Pol will bedeployed during the mid-August to mid-November 1999 Special
    ObservingPeriod of MAP 47km northwest of Milano, ItalyAdditional information available
    at'http://www.atd.ucar.edu/rsf/spol/spol.html'[Summary provided by NCAR]
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "NCAR S-band Polarimetric Doppler Radar",
      category: "primary",
    },
  ],
})
