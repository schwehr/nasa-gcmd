// NASA GCMD KMS v25.5 — instruments: MFRSR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e060e0ba-0168-4d2b-a41f-3a83cee49f00",
  scheme: "instruments",
  pref_label: "MFRSR",
  definition: |||-
    The MFRSR takes spectral measurements of direct normal, diffusehorizontal, and total horizontal
    solar irradiances. Thesemeasurements are at nominal wavelengths of 415, 500, 615, 673,870, and
    940 nm. The measurements are made at a user specifiedtime interval; typically this interval is
    about one minute orless, at the SGP site, the sampling interval is 20 seconds. Fromsuch
    measurements, one may infer the atmosphere's optical depthat the wavelengths mentioned above. In
    turn, these opticaldepths may be used to derive information about the columnabundances of ozone
    and water vapor (Michalsky et al. 1995), aswell as aerosol (Michalsky et al. 1994) and other
    atmosphericconstituents.A silicon detector is also part of the MFRSR. This broadbanddetector
    provides a measure of the broadband direct normal,diffuse horizontal, and total horizontal
    solarirradiances. These quantities are uncalibrated and reported inunits of 'counts.' An MFRSR
    head that is mounted to lookvertically downward can measure upwelling spectral
    irradiances(obviously at the same wavelengths as the MFRSR!). In the ARMsystem, this instrument
    is called an 'MFR'. At the SGP there aretwo MFRs; one mounted at the 10 m height and the other
    at 25m. At the NSA sites, the MFRs are mounted at 10 m.Additional information available
    at'http://www.arm.gov/docs/instruments.html'[Summary provided by ARM]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Multifilter Rotating Shadowband Radiometer and Broadband Pyranometer",
      category: "primary",
    },
  ],
})
