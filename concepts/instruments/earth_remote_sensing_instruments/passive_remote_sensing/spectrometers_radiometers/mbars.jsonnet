// NASA GCMD KMS v25.5 — instruments: MBARS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7884a690-a6ef-428c-bb05-97b082828b80",
  scheme: "instruments",
  pref_label: "MBARS",
  modified: "2026-10-30T18:49:11.290Z",
  reference: "https://esto.nasa.gov/files/ESTIM_2026_Abstracts/McLinden_46.html, https://ntrs.nasa.gov/api/citations/20220007088/downloads/MBARS_AMShurricane_20220511-final.pdf  ",
  definition: |||-
    The Microwave Barometric and Radar Sounder (MBARS) instrument is a combined active/passive
    microwave sensor in the O2 absorption V-band (64-70 GHz). This sensor provides remote sensing
    measurements of surface air pressure and pressure profiles, especially over oceans. MBARS
    consists of an innovative scanning multi-channel differential absorption radar (DAR) to provide
    an estimation of total atmospheric column oxygen content and thus the surface air pressure.

    Atmospheric pressure, temperature, moisture, and wind are the four most important variables in
    meteorology. Pressure gradients generate atmospheric motion and are essential to the air-sea
    interaction feedbacks within the planetary boundary layer (PBL) that generate heat, mass and
    momentum exchanges and lead to turbulence, convective storms, and heavy precipitation. However,
    current technology relies almost entirely on buoys over the majority of the ocean for sea
    surface air pressure measurements. This observation network is too sparse to properly observe
    the state of the atmosphere and other observation systems are easily obscured by clouds. The
    goal of the MBARS sensor is to demonstrate its pressure remote sensing technique on a NASA
    research aircraft, such as the NASA high-altitude ER-2, and to pave the road for future
    spaceborne mission application. 

    MBARS will be used in the file names and DOIs for all datasets archived by ESDIS in relation to
    this instrument. 
  |||,
  broader: ["2e38423f-a5e6-411a-88d3-8fdc00aaf30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Microwave Barometric and Radar Sounder",
      category: "primary",
    },
  ],
})
