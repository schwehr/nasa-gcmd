// NASA GCMD KMS v25.5 — instruments: MOP VIS/IR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef9ac5ea-ac53-4a8b-b9b1-fabbbd148c3c",
  scheme: "instruments",
  pref_label: "MOP VIS/IR",
  definition: |||-
    The imaging radiometer on the Meteosat Operational Programme (MOP)series of satellites operated
    in a visible, infrared, and water vaporband providing full-disc Earth images in 25 minutes
    followed by a 5minute retrace and stabilization period. The imager provided day/nightcloudcover
    data and visible-infrared radiances for meteorologicalapplications and weather forecasting. The
    optical system consisted ofa moveable Ritchey-Cretien 40 cm primary aperature, 365 cm
    focallength telescope mounted on two flexible plate pivots attached to astep motor by a
    high-precision jack screw via a gear box. Thetelescope is stepped 0.125 milliradians every 100
    rpm satelliterotation so that the Earth's surface is scanned at 5 km intervals,south to north,
    covering a total angular distance of 18 degrees. Eachinfrared (IR) image consists of 2500 lines
    (each 2500 pixels). Thevisible detectors provide 5000-line images corresponding to aresolution
    of 2.5 km. The visible silicon photodiode detectors cover0.4 - 0.9 microns, the thermal infrared
    HgCdTe detector covers 10.5 -12.5 microns, and the water vapor-infrared HgCdTe detector covers
    5.7- 7.1 microns.For information on the European Space Agency (ESA) and the MeeosatProgram, see
    the URL:http://www.esrin.esa.it'Group: Instrument_Details   Entry_ID: MOP VIS/IR   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: MOP VIS/IR
    Long_Name: MOP Imaging Radiometer   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "MOP Imaging Radiometer",
      category: "primary",
    },
  ],
})
