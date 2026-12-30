// NASA GCMD KMS v25.5 — instruments: NAST-M
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c0399262-e7e1-48aa-996e-c69380576b27",
  scheme: "instruments",
  pref_label: "NAST-M",
  definition: |||-
    The new M.I.T. Microwave Temperature Sounder (MTS), which isdesignated NAST-M when flown as the
    microwave component of the NPOESSAircraft Sounding Testbed, is a complete upgrade of the MTS
    instrumentwhich has been flown by M.I.T. on NASA ER- 2 aircraft since 1988. (refGasiewski) This
    package consists of two radiometers: the first witheight single-sideband channels between 50 and
    57 GHz and the secondwith nine double-sideband channels within 4 GHz of the 118.75 oxygenline.
    The instrument block diagram is shown in Figure 1. Channelpassbands are listed in table 1. Both
    radiometers have scalarfeedhorns with 7.5 0 3-dB beamwidths and a shared mirror scans patternof
    18 spots from -65 0 to +65 0 from nadir, two black-body calibrationloads and a chimney-view of
    zenith during a nominal 6.5-secondscan. This scan pattern provides abutting beams across track
    and beamsalso overlap along track at distances greater than 10 km from theaircraft at the ER-2's
    flight velocity of 210 m/s. Scan speeds can beadjusted to achieve other overlaps in beam
    coverage, but the nominalpattern has an integration time on the order of 100 ms per spot
    andyields data at a rate of less than 2 kB per second or 7.2 MB per hour.Additional
    information:'http://cloud1.arc.nasa.gov/teflun/overview/instr/mts.desc.html'[Text adapted from
    the NASA/ARC Home Page]Group: Instrument_Details   Entry_ID: NAST-M   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Profilers/Sounders
    Short_Name: NAST-M      Long_Name: NPOESS Aircraft Sounder Testbed-Microwave Radiometer
    End_Group   Group: Associated_Platforms      Short_Name: NASA ER-2   End_Group
    Online_Resource: http://www.ipo.noaa.gov/index.php?pg=nastEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "NPOESS Aircraft Sounder Testbed-Microwave Radiometer",
      category: "primary",
    },
  ],
})
