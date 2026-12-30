// NASA GCMD KMS v25.5 — instruments: WISE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3c769989-de85-49c0-820e-8870b39ce3e3",
  scheme: "instruments",
  pref_label: "WISE",
  created: "2013-11-19",
  modified: "2013-11-19 16:10:48.0",
  definition: |||-
    WISE is a decameter wavelength airborne radar sounder that operates over a 1 to 5 MHz frequency
    range for airborne sounding of ice sheets and ice caps. The radar bandwidth is 2 MHz.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Warm Ice Sounding Explorer",
      category: "primary",
    },
  ],
})
