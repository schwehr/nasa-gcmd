// NASA GCMD KMS v25.5 — instruments: EXRAD
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a212d36d-2a4e-473f-b16a-6e2104b9dd8f",
  scheme: "instruments",
  pref_label: "EXRAD",
  created: "2016-09-14",
  modified: "2016-09-14 16:01:58.0",
  reference: "https://airbornescience.nasa.gov/instrument/EXRAD  http://har.gsfc.nasa.gov/index.php?section=14",
  definition: |||-
    EDOP is an X-band (9.6 GHz) Doppler radar nose-mounted in the ER-2. The instrument has two
    antennas: one nadir-pointing with pitch stabilization, and the other forward pointing. The
    general objectives of EDOP are the measurement of the vertical structure of precipitation and
    air motions in mesoscale precipitation systems and the development of spaceborne radar
    algorithms for precipitation estimation.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "ER-2 Doppler Radar",
      category: "primary",
    },
  ],
})
