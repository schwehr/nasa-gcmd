// NASA GCMD KMS v25.5 — instruments: 4STAR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b0f93e6a-c766-4957-8762-5c7709487459",
  scheme: "instruments",
  pref_label: "4STAR",
  created: "2019-10-07",
  modified: "2019-10-07 15:51:50.0",
  reference: "https://espo.nasa.gov/korus-aq/instrument/4STAR",
  definition: |||-
    4STAR has made several test flights on the PNNL G1, and its full capabilities are still being
    developed. When it achieves those full capabilities, we expect that, in addition to AATS-like
    direct-beam measurements of aerosol optical depth (AOD) and water vapor, 4STARs sky-scanning
    capabilities will permit the first airborne AERONET-like retrievals of such aerosol properties
    as SSA, complex refractive index, shape, and multimodal size distribution. Its zenith-viewing
    mode will permit retrievals of cloud optical thickness and cloud particle effective radius (when
    combined with a measurement of upwelling flux at two solar wavelengths), and its spectrometric
    resolution will permit improved aerosol-gas separation (hence improved aerosol retrievals) and
    possibly retrievals of additional gases. For SEAC4RS, 4STAR is offered as an option to replace
    AATS-14 on the DC-8 after initial science flights by AATS-14 during the Southeast Asia
    deployment. 4STAR has the sun-tracking capabilities of AATS and adds sky-scanning and
    zenith-viewing capabilities, all with spectrometers replacing the individual photodiodes of
    AATS-14.Additional Information: https://espo.nasa.gov/korus-aq/instrument/4STAR
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  is_on_platform: ["a930c78a-6ed3-4a49-ad2d-bd2c5c36d291"],
  alt_labels: [
    {
      lang: "en",
      text: "Spectrometers for Sky-Scanning, Sun-Tracking Atmospheric Research",
      category: "primary",
    },
  ],
})
