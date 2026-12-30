// NASA GCMD KMS v25.5 — instruments: MASC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f59652c5-eaa8-49c0-b65f-a0166048b1dd",
  scheme: "instruments",
  pref_label: "MASC",
  created: "2018-04-05",
  modified: "2018-04-05 15:19:29.0",
  definition: |||-
    Description: MASC is a recently developed cross-track scanning (30 RPM) microwave sounder with
    channels near the 118 GHz oxygen line and the 183 GHz water-vapor line. It has previously
    participated in the PECAN campaign and the OLYMPEX GPM ground validation campaign. During both
    of these campaigns, it was deployed on the DC-8. MASC leverages recently developed technology
    and is a low-cost, compact instrument that weighs only 10 lbs. It is designed to be packaged as
    a 6U CubeSat and serves as an engineering prototype for the TEMPEST-D EVI-2 technology
    demonstrator. MASC uses MMIC-based millimeter-wave radiometers developed for GeoSTAR and HAMSR.
    Rationale for adding: The MASC was on-board the DC-8 aircraft during theOLYMPEX field campaign.
    This collected data that were used to validate rain and snow measurements in midlatitude frontal
    systems moving from ocean to coast to mountains and to determine how remotely sensed
    measurements of precipitation by GPM can be applied to a range of hydrologic, weather
    forecasting and climate data.More Information: https://cpex.jpl.nasa.gov/instruments/masc.php
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  alt_labels: [
    {
      lang: "en",
      text: "Microwave Atmospheric Sounder for CubeSat",
      category: "primary",
    },
  ],
})
