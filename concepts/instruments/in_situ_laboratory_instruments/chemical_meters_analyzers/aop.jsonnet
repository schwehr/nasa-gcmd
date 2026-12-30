// NASA GCMD KMS v25.5 — instruments: AOP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f5dbf4f-1ec8-47da-bb3a-0714f851ed2a",
  scheme: "instruments",
  pref_label: "AOP",
  created: "2024-11-08",
  modified: "2024-11-08 12:25:56.0",
  reference: "https://csl.noaa.gov/groups/csl2/instruments/aop/",
  definition: |||-
    The Aerosol Optical Properties (AOP) suite of instruments consists of a cavity ringdown
    spectrometer (CRD) and a photoacoustic spectrometer (PAS) that measure aerosol extinction and
    absorption at multiple wavelengths across the visible spectrum. In addition to bulk extinction
    and absorption the AOP suite includes channels both up and downstream of thermodenuders and
    humidification to determine aerosol volatility and hygroscopicity. An optical particle counter
    (UHSAS) is also typically included in the AOP suite.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Aerosol Optical Properties",
      category: "primary",
    },
  ],
})
