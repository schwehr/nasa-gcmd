// NASA GCMD KMS v25.5 — sciencekeywords: TURBIDITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "227cf2d4-968a-4312-89e6-8c6bcf616e5d",
  scheme: "sciencekeywords",
  pref_label: "TURBIDITY",
  reference: "Glossary of Meteorology Online, American Meteorological Society, 2009.",
  definition: |||-
    The effect of (primarily) aerosols, through their total optical depth, in reducing the
    transmission of direct solar radiation to the surface below that through a purely molecular
    atmosphere.Measures of turbidity refer to the total aerosol optical depth, either directly at a
    specified wavelength (e.g., the Volz turbidity factor or the Ängström turbidity coefficient,
    which is referenced to a wavelength of 1 μm), or indirectly by the ratio of aerosol to Rayleigh
    optical depth (e.g., the Linke turbidity factor).
  |||,
  broader: ["77397026-09c9-44e0-b85f-77b2bc9b1630"],
})
