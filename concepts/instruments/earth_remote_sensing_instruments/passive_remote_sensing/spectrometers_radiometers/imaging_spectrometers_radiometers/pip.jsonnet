// NASA GCMD KMS v25.5 — instruments: PIP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "477652cd-2ed0-4d78-b821-5fc4f5ae7a11",
  scheme: "instruments",
  pref_label: "PIP",
  definition: |||-
    Measures concentration and records images of cloud particles from approximately 500-30000
    microns in diameter with a resolution of 100 microns per pixel. [Source: Global Hydrology
    Resource Center] Group: Instrument_Details   Entry_ID: PIP   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: PIP      Long_Name: Precipitation Imaging Probe
    End_Group   Group: Associated_Platforms      Short_Name: DC-8   End_Group   Online_Resource:
    http://ghrc.nsstc.nasa.gov/   Creation_Date: 2011-07-12End_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["a930c78a-6ed3-4a49-ad2d-bd2c5c36d291"],
  alt_labels: [
    {
      lang: "en",
      text: "Precipitation Imaging Probe",
      category: "primary",
    },
  ],
})
