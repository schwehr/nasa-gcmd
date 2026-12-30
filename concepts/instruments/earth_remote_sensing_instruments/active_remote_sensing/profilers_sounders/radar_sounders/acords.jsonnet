// NASA GCMD KMS v25.5 — instruments: ACORDS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41d3528f-8029-4b1a-ae82-9279c7466219",
  scheme: "instruments",
  pref_label: "ACORDS",
  created: "2015-05-20",
  modified: "2025-03-07 09:55:17.0",
  reference: "https://airbornescience.nasa.gov/instrument/Multichannel_Coherent_Radar_Depth_Sounder",
  definition: |||-
    The Center for Remote Sensing of Ice Sheets (CReSIS) has developed radars (ACoRDS) that operate
    over the frequency range from 140 to 230 MHz with multiple receivers developed for airborne
    sounding and imaging of ice sheets. MCoRDS radars have an adjustable radar bandwidth of 20 MHz
    to 60 MHz. Multiple receivers permit digital beamsteering for suppressing cross-track surface
    clutter that can mask weak ice-bed echoes and strip-map synthetic aperture radar (SAR) images of
    the ice-bed interface. With 200 W of peak transmit power, a loop sensitivity > 190 dB is
    achieved. These radars are flown on twin engine and long-range aircraft including NASA P-3 and
    DC-8.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Coherent Radar Depth Sounder",
      category: "primary",
    },
  ],
})
