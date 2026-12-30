// NASA GCMD KMS v25.5 — instruments: SAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a37282d4-322c-4dd0-8edc-36099b9b586c",
  scheme: "instruments",
  pref_label: "SAR",
  definition: |||-
    Synthetic Aperture Radar(SAR)provides the capability of acquiring imagery inclement weather or
    during night as well as day. SAR systems take advantage of the long-range propagation
    characteristics of radar signals and the complex information processing capability of modern
    digital electronics to provide high resolution imagery. Synthetic aperture radar complements
    photographic and other optical imaging capabilities because of the minimum constraints on
    time-of-day and atmospheric conditions and because of the unique responses of terrain and
    cultural targets to radar frequencies.Synthetic aperture radar technology has provided terrain
    structural information to geologists for mineral exploration, oil spill boundaries on water to
    environmentalists, sea state and ice hazard maps to navigators, and reconnaissance and targeting
    information to military operations. There are many other applications or potential applications.
    Some of these, particularly civilian, have not yet been adequately explored because lower cost
    electronics are just beginning to make SAR technology economical for smaller scale uses. Sandia
    has a long history in the development of the components and technologies applicable to Synthetic
    Aperture Radar -- 40 years in radar, antenna, and miniature electronics development; 30 years in
    microelectronics; and 25 years in precision navigation, guidance, and digital-signal processing.
    Over the last decade, we have applied these technologies to imaging radars to meet the needs of
    advanced weapon systems; verification and nonproliferation programs; and environmental
    applications. Sandia's expertise in electromagnetics, microwave electronics, high-speed signal
    processing, and high performance computing and navigation, guidance and control have established
    us as world leaders in real-time imaging, miniaturization, processing algorithms, and innovative
    applications for SAR.Additional information available
    athttp://www.sandia.gov/radar/sar.html[Summary provided by Sandia National Laboratories]Group:
    Instrument_Details   Entry_ID: SAR   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Active Remote Sensing
    Instrument_Type: Imaging Radars      Short_Name: SAR      Long_Name: Synthetic Aperture Radar
    End_Group   Group: Associated_Platforms      Short_Name: COSMO-SKYMED      Short_Name: SEASAT 1
    Short_Name: RADARSAT-1      Short_Name: JERS-1      Short_Name: ERS-1      Short_Name: AIRCRAFT
    End_Group   Online_Resource: http://www.sandia.gov/radar/sar.html   Sample_Image:
    http://www.sandia.gov/radar/images/3dsar.gif   Creation_Date: 2008-07-31   Group:
    Instrument_Logistics      Instrument_Owner: Sandia National Laboratories      Instrument_Owner:
    USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "02c85d04-228e-4bf3-bb03-d72c22681dff",
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "1bffe898-f4a2-458e-92c5-cd7c9c1cd5f0",
    "5a326a88-e23a-42c3-967a-7150bbf2acda",
    "97116573-f0a2-4e18-8601-77e43b717be6",
    "9b6da136-51c7-4941-8023-5826be7a9273",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
    "a7b0e975-f965-4f8f-aa85-68aeae48ffb1",
    "affbd015-9373-4413-b76f-e91d01c4f5e3",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b2e2ad86-b73f-44fd-9992-6f32820ea847",
    "b9c23439-5e16-4329-b719-4704dd7903e6",
    "d5e3bc6f-fea5-453e-9942-6ce982bca119",
    "f3230e87-898e-45d1-aa7f-b5b42eb3a3fc",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Synthetic Aperture Radar",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.sandia.gov/radar/images/3dsar.gif",
    },
  ],
})
