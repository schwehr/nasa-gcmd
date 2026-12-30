// NASA GCMD KMS v25.5 — instruments: X-POW
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e3fe1ff-8b6e-42df-9b4f-e7a13d9577f0",
  scheme: "instruments",
  pref_label: "X-POW",
  created: "2017-08-10",
  modified: "2017-08-10 15:29:46.0",
  reference: "https://ghrc.nsstc.nasa.gov/uso/ds_docs/camex4/c4gxpow/c4gxpow_dataset.html https://ghrc.nsstc.nasa.gov/pub/doc/camex4/c4gxpow/xpow.pdf",
  definition: |||-
    The Mobile X-band Polarimetric Weather Radar on Wheels (X-POW) is a Doppler scanning radar
    operating at 9.3 GHz with horizontal and vertical polarization. X-POW is used for detection and
    detailing surface rainfall rates and precipitation classification fields, 3-D precipitation
    microphysical retrievals, including water and frozen hydrometeor contents, and drop size
    distribution profiles.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Mobile X-band Polarimetric Weather Radar on Wheels",
      category: "primary",
    },
  ],
})
