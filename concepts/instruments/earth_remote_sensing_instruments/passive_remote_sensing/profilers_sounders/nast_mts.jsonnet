// NASA GCMD KMS v25.5 — instruments: NAST-MTS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "229ea366-e078-42f0-8349-e5ac23bd040b",
  scheme: "instruments",
  pref_label: "NAST-MTS",
  definition: |||-
    The NPOESS Aircraft Sounder Testbed - Microwave Temperature Sounder(NAST-MTS) contains two
    microwave radiometer systems covering thespectral ranges of 50-56 GHz with eight single-sideband
    channels, and115-123 Ghz with nine double-sideband channels centered on the 118.75Ghz oxygen
    line. Both radiometers scan +- 65 degrees from nadir andalso view two black-body targets and
    zenith for calibration. Thetemperature weighting functions cover altitudes from the surface
    toER-2 altitude. A video camera in the MTS package will provideancillary digitized stereo images
    for cloud location. The instrumentwas used during the third Convection And Moisture EXperiment
    (CAMEX)conducted in 1998.For more information,
    see:http://camex.nsstc.nasa.gov/camex3/instruments/nast-mts.htmlGroup: Instrument_Details
    Entry_ID: NAST-MTS   Group: Instrument_Identification      Instrument_Category: Earth Remote
    Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Profilers/Sounders      Short_Name: NAST-MTS      Long_Name: NPOESS Aircraft Microwave
    Temperature Sounder   End_Group   Group: Associated_Platforms      Short_Name: NASA ER-2
    End_Group   Online_Resource: http://www.ipo.noaa.gov/index.php?pg=nast and
    http://camex.nsstc.nasa.gov/camex3/instruments/nast-mts.htmlEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "NPOESS Aircraft Microwave Temperature Sounder",
      category: "primary",
    },
  ],
})
