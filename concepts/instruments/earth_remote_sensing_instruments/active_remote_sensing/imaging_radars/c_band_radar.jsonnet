// NASA GCMD KMS v25.5 — instruments: C-BAND RADAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b241f5e-a68a-491a-830b-22ecf48a57e3",
  scheme: "instruments",
  pref_label: "C-BAND RADAR",
  created: "2018-09-18",
  modified: "2019-04-19 09:19:09.0",
  reference: "https://www2.jpl.nasa.gov/srtm/mainantenna.html",
  definition: |||-
    C-band radar has a nominal frequency range from 8 to 4 Ghz (3.75 to 7.5 cm wavelength) within
    the microwave (radar) portion of the electromagnetic spectrum. The corresponding wavelength for
    these systems is on the order of 5.6 cm, which has been found useful in sea ice surveillance as
    well as in other applications. Imaging radars equipped with C-band are generally not hindered by
    atmospheric effects and are capable of 'seeing' through tropical clouds and rain showers. Its
    penetration capability with regard to vegetation canopies or soils is limited and is restricted
    to the top layers. C-band is also used in range instrumentation radars.
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: ["cc33ee94-f31e-4e4a-a659-f5c6fc244710"],
  alt_labels: [
    {
      lang: "en",
      text: "C-Band Imaging Radar",
      category: "primary",
    },
  ],
})
