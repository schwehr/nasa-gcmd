// NASA GCMD KMS v25.5 — instruments: AMPTE/IRM MAGNETOMETER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "907644cf-3f4f-457c-928e-44bd55d34734",
  scheme: "instruments",
  pref_label: "AMPTE/IRM MAGNETOMETER",
  definition: |||-
    The 3-axis fluxgate magnetometer onboard the AMPTE/IRM Satellite had a widedynamic range
    (0.1-60000 nT), a high resolution (16-bit analog to digitalconversion) and the capability to
    operate automatically or via telecommand intwo gain states. The sampling rate was 32 samples per
    second.Reference:Luehr, H., N. Kloecker, W. Oelschlaegel, B. Haeusler, and M. Acuna,'The IRM
    fluxgate magnetometer', IEEE Trans., GE-23, 259, 1985.Additional information available
    at'http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1984-088B'
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "AMPTE/IRM Three-axis Fluxgate Magnetometer",
      category: "primary",
    },
  ],
})
