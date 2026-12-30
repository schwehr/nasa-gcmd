// NASA GCMD KMS v25.5 — platforms: OrbView-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7a186060-a313-4047-ba21-27a0ffdff8e4",
  scheme: "platforms",
  pref_label: "OrbView-1",
  modified: "2020-01-29 17:01:42.0",
  definition: |||-
    MicroLab 1, also known as OrbView 1 was launched on April 3,1995, OrbView-1 provides the world's
    first broad-areacloud-to-cloud lightning data.OrbView-1's payload consists of two sensors:-an
    Optical Transient Detector (OTD) provided by NASA's MarshallSpace Flight Center, and-an
    atmospheric monitoring instrument (GPS/MET) sponsored by theNational Science Foundation and the
    University Consortium forAtmospheric Research.The OTD sensor maps atmospheric lighting strikes
    and hasprovided NASA with information important to the understanding ofsevere weather patterns.
    The GPS/MET sensor has proven that thesignals from the GPS satellite constellation used for
    precisionnavigation can also be used to provide important atmosphericdata. The success of the
    GPS/MET sensor has further validatedthe concept of using space-based sensors to improve
    worldwideweather prediction.The OrbView-1 program is the result of a uniquegovernment-industry
    partnership between ORBIMAGE and NASA. Underthis arrangement, NASA provided the OTD sensor for
    use onOrbView-1 and ORBIMAGE agreed to conduct an initial six-monthexperiment of the sensor.
    NASA's cost for data under thisprogram over the past five years has totaled approximately&#367.2
    million.Additional information available
    athttps://space.skyrocket.de/doc_sdat/orbview-1.htmGroup: Platform_Details   Entry_ID:
    MICROLAB-1   Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Short_Name: MICROLAB-1      Long_Name: OSC Microlab-1 Satellite   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: OrbView-1    End_Group   Group:
    Platform_Associated_Instruments      Short_Name: GPS      Short_Name: OTD   End_Group
    Creation_Date: 2007-11-20   Online_Resource: https://space.skyrocket.de/doc_sdat/orbview-1.htm
    Sample_Image: http://space.skyrocket.de/img_sat/orbview-1.jpg   Group: Platform_Lsogistics
    Launch_Date: 1995-04-03      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["f221869f-1552-4f72-a308-7e79d0ab98e1"],
  has_instrument: [
    "3a8a9d74-05f4-4e0c-9e4e-f5bc2acccfe7",
    "47d0c7c0-683c-42a9-b53b-53b684972b52",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "MICROLAB-1",
    },
    {
      lang: "en",
      text: "OSC Microlab-1 Satellite",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "https://space.skyrocket.de/img_sat/orbview-1.jpg",
    },
  ],
})
