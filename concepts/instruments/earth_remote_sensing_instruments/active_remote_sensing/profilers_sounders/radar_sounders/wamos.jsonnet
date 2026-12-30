// NASA GCMD KMS v25.5 — instruments: WAMOS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d59c1bc-4d67-46c0-9849-e412ee3857c3",
  scheme: "instruments",
  pref_label: "WAMOS",
  modified: "2026-11-03T19:25:08.344Z",
  reference: "https://impact.earthdata.nasa.gov/casei/instrument/WaMoS%20II/",
  definition: |||-
    The Wave and Surface Current Monitoring System (WaMoS II) is an X-band marine radar manufactured
    by Rutter Inc. It measures radar backscatter to determine the 2-dimensional wave spectrum,
    significant wave height, wave direction, wave period, and surface current. It operates at 9.41
    GHz and has a range resolution of 8.5 m. It can detect wavelengths from 15 to 600 meters and
    wave periods from 4 to 16 seconds. WaMoS II takes about 2 minutes between measurements,
    providing real-time data for major sea state parameters.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "WaMoS Wave Radar",
      category: "primary",
    },
  ],
})
