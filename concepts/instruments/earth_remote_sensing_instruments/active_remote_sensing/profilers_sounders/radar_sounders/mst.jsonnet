// NASA GCMD KMS v25.5 — instruments: MST
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62309600-7c79-4ae1-a232-9f968bd81ac3",
  scheme: "instruments",
  pref_label: "MST",
  modified: "2013-06-17 10:24:47.0",
  definition: |||-
    The mission of the NERC MST Radar Facility at Aberystwyth is toprovide high-quality atmospheric
    data products to the UKacademic community in support of environmental research andeducation. The
    data are freely available through the BritishAtmospheric Data Centre (BADC).The MST
    (Mesosphere-Stratosphere-Troposphere) Radar at CapelDewi (near Aberystwyth in West Wales, UK) is
    a 46.5 MHz pulsedDoppler radar ideally suited for studies of atmospheric winds,waves and
    turbulence. It is run almost exclusively in theST-mode for which MST radars are unique in their
    ability to givecontinuous measurements of the three-dimensiuonal wind vectorover the altitude
    range 2 - 20 km at resolutions of a fewhundred metres in altitude (typically 300 m) and a few
    minutesin time (typically 2-3 mins). Additionally, under certaincircumstances, the radar returns
    can give information about theatmospheric static stability (thus allowing for monitoring ofthe
    altitude and sharpness of the tropopause), humidity fieldsand turbulence (of at least moderate
    intensity).Technical Information:1. Operating frequency/radar wavelength46.5 MHz/6.45 m2. Peak
    transmitted power160 kW (from 5 Tycho Technology WPT-50 transmitters)3. Transmitter pulse
    lengths, us (range resolutions, m)1 (150), 2 (300), 4 (600), 8 (1200), 16 (2400), 32 (4800)4.
    Complementary pulse coding available for 4 us and longer pulsesInter-pulse periods, us (maximum
    unambiguous ranges, km)80 (12), 160 (24), 320 (48), 640 (96)5. Maximum duty cycle5 %6. Antenna
    type20 ?~ 20 array of 4-element Yagis, 0.85 ?É spacing7. Antenna dimensions109.6 ?~ 109.6 m8.
    Location of the antenna arrrayLatitude 52.42??N, Longitude 4.01??W, 50 m above mean sea
    levelBritish National Grid Reference SN 637 8269. Available beam pointing directionsN4.2??,
    E4.2??, S4.2??, W4.2??NE6??, SE6??, SW6??, NW6??,N8.5??, E8.5??, S8.5??, W8.5??NE12??, SE12??,
    SW12??, NW12??where the actual azimuths are offset 17.5 ??, anticlockwise fromthe nominal
    directions10. Minimum coherent integration time81.92 ms11. Avaialble DFT lengths64, 128, 256,
    512Additional information available at'http://mst.nerc.ac.uk/'[Summary provided by National
    Environment Research Council]
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Mesosphere, Stratosphere and Troposphere Radar",
      category: "primary",
    },
  ],
})
