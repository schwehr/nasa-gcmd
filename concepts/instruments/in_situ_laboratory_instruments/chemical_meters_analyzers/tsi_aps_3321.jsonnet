// NASA GCMD KMS v25.5 — instruments: TSI APS-3321
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c8b31982-b01f-4fec-8b0b-87f3ce442dbd",
  scheme: "instruments",
  pref_label: "TSI APS-3321",
  created: "2021-12-14",
  reference: "https://www.tandfonline.com/doi/pdf/10.1080/02786820601118406?needAccess=true",
  definition: |||-
    The Aerodynamic Particle Sizer3321 spectrometer provides high-resolution, real-time aerodynamic
    measurements of particles from 0.5 to 20 microns. These unique particle sizers also measures
    light-scattering intensity in the equivalent optical size range of 0.37 to 20 microns. By
    providing paired data for each particle, the APS spectrometer opens up exciting new
    possibilities for those interested in studying the makeup of an aerosol.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "TSI Aerodynamic Particle Sizer Model 3321",
      category: "primary",
    },
  ],
})
