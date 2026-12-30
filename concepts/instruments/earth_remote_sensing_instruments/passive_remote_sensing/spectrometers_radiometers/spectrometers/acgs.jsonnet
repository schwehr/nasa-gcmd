// NASA GCMD KMS v25.5 — instruments: ACGS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b28d2ec0-1639-4313-ab85-1661839413a1",
  scheme: "instruments",
  pref_label: "ACGS",
  created: "2022-03-28",
  modified: "2022-03-28 13:36:55.0",
  reference: "https://eoportal.org/web/eoportal/satellite-missions/t/tansat",
  definition: |||-
    ACGS (Atmospheric Carbon dioxide Grating Spectrometer ) is a state-of-the-art hyperspectral
    grating spectrometer aimed at allowing XCO2 retrievals by measuring backscattered sunlight in
    three NIR/SWIR bands: the oxygen (O2) A-band (758–778 nm with ~0.04 nm spectral resolution), the
    CO2 weak band (1594–1624 nm with ~0.125 nm spectral resolution) and the CO2 strong band
    (2042–2082 nm with ~0.16 nm spectral resolution). CO2 column information is largely drawn from
    the weak CO2 band which includes a series of strong but not saturated CO2 lines which respond to
    even small variations in atmospheric CO2. The O2 A-band hyperspectral measurement contains
    information on aerosol and cloud scattering both in total scattering amount and scattering
    vertical distribution. The strong CO2 band provides information on aerosol and cloud scattering
    at longer wavelengths, in conjunction with information on CO2 and water vapour.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Carbon dioxide Grating Spectrometer",
      category: "primary",
    },
  ],
})
