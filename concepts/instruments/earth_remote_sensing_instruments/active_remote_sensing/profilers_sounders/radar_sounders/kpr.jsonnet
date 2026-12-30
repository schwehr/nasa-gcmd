// NASA GCMD KMS v25.5 — instruments: KPR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6341b4e2-e5c5-45c7-85df-9363a64d8c4b",
  scheme: "instruments",
  pref_label: "KPR",
  created: "2025-05-13",
  modified: "2025-05-13 08:20:51.0",
  reference: "https://www.prosensing.com/kpr-2/",
  definition: |||-
    KPR is a compact Ka-band Probe Radar and radiometer for measuring vertical profiles of
    reflectivity and Doppler velocity. Key features of the instrument are: a pair of flat-plate
    array antennas pointing in the zenith and nadir directions, 10 W peak power solid state
    transmitter amplifier and a low-loss switch network. KPR includes an integrated noise source and
    ambient load for sky brightness temperature measurements and radiometric calibration of its
    receiver. The instrument is packaged to install in a standard (6″ ID x 24″ L) PMS probe
    canister. KPR is also available as a dual-polarized radar with a single antenna in either
    zenith, nadir, or forward looking configuration.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Ka-Band Probe Radar-Radiometer",
      category: "primary",
    },
  ],
})
