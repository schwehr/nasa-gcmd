// NASA GCMD KMS v25.5 — instruments: CC GLORY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d0575e9-fde5-41b2-adfc-85b129a50673",
  scheme: "instruments",
  pref_label: "CC GLORY",
  definition: |||-
    [Source: CCD GLORY home page, http://glory.gsfc.nasa.gov/overview-cc.html ]Cloud Camera
    ResearchThe cloud camera is a high-spatial-resolution two-band radiometer intended to facilitate
    the identification of cloud-contaminated APS pixels and to determine the fraction of the pixel
    area occupied by clouds. Over ocean, the cloud camera will also be used to determine aerosol
    load and fine mode fraction over a wider swath based on the aerosol microphysical model
    determined from APS measurements for the nadir pixles.Cloud Camera DataThe analysis of cloud
    camera data to provide cross track coverage over a finite swath of aerosol load and fine mode
    fraction over the open ocean provides a back up to what is planned with APS and MODIS-Aqua in
    the event that MODIS data are not available.Group: Instrument_Details   Entry_ID: CC GLORY
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Photon/Optical Detectors
    Instrument_Subtype: Cameras      Short_Name: CC GLORY      Long_Name: Cloud Camera on GLORY
    End_Group   Group: Associated_Platforms      Short_Name: GLORY   End_Group   Online_Resource:
    http://glory.gsfc.nasa.gov/overview-cc.html   Sample_Image:
    http://glory.gsfc.nasa.gov/images/CC.jpg   Creation_Date: 2009-01-21   Group:
    Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Camera on GLORY",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://glory.gsfc.nasa.gov/images/CC.jpg",
    },
  ],
})
