// NASA GCMD KMS v25.5 — instruments: CMT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e7b55f3-c7ef-4f25-9c84-a75166b382c8",
  scheme: "instruments",
  pref_label: "CMT",
  definition: |||-
    The China Mapping Telescope (CMT) is a High resolution optical imager.  CMT is an instrument
    on-board the Beijing-1 satellite which is a part of Disaster Monitoring Constellation (DMC)
    First Generation.Group: Instrument_Details   Entry_ID: CMT   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Photon/Optical
    Detectors      Instrument_Type: Telescopes      Short_Name: CMT      Long_Name: China Mapping
    Telescope   End_Group   Group: Associated_Platforms      Short_Name: BEIJING-1   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.40 μm to 0.75 μm   End_Group   Online_Resource:
    http://www.wmo-sat.info/oscar/instruments/view/84   Creation_Date: 2008-07-24   Group:
    Instrument_Logistics      Instrument_Owner: Peoples Republic of China   End_GroupEnd_Group
  |||,
  broader: ["c38e16d1-61f9-4189-a3c9-33e2015db137"],
  alt_labels: [
    {
      lang: "en",
      text: "China Mapping Telescope",
      category: "primary",
    },
  ],
})
