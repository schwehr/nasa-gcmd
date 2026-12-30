// NASA GCMD KMS v25.5 — instruments: CAPI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f991c5b-ee25-4074-871f-7f0cc015c468",
  scheme: "instruments",
  pref_label: "CAPI",
  created: "2022-03-28",
  modified: "2022-03-28 13:41:16.0",
  reference: "https://eoportal.org/web/eoportal/satellite-missions/t/tansat",
  definition: |||-
    The CAPI (Cloud and Aerosol Polarization Imager) is a multi-band imager which provides radiance
    measurements in five bands (365-408 nm, 660-685 nm, 862-877 nm, 1360-1390 nm, 1628-1654 nm) from
    UV to NIR. In order to achieve more information on aerosol size, which has a significant impact
    on the wavelength dependence of aerosol optical properties, CAPI includes two polarization
    channels (660-685 nm and 1628-1654 nm) to measure the Stokes parameters.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Multiple-band Cloud and Aerosol Polarization Imager",
      category: "primary",
    },
  ],
})
