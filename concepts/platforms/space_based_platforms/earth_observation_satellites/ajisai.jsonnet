// NASA GCMD KMS v25.5 — platforms: AJISAI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a152f3f-de95-4b7a-88c8-7c26fb4ba368",
  scheme: "platforms",
  pref_label: "AJISAI",
  modified: "2022-03-04 16:44:05.0",
  definition: |||-
    AJISAI: Experimental Geodetic Satellite (Japanese EGS)Characteristics:Launch:August 13, 1986H-I
    Launch VehicleTanegashima Space CenterOrbit:1500km(alt.) circular 50 deg. inclination116 min.
    periodWeight:685kgDimensions:215cm(D) sphere with solar ray and laser beam
    reflectorsDescription:The short-range objective was testing NASDA'sH-I'(2-stage) launch
    vehicle.The long-range applications included a survery aimed atrectifying Japan's demestic
    geodetic triangular net -determining the exact position of many isolated Japanese islandsand
    establishing Japan's geodetic point of origin. The surveywas conducted by the Geographical
    Survey Institute of theMinistry of Construction and the Hydrography Department of theMaritime
    Safety Agency, Ministry of Transport.For additional information, link
    to:http://www.jaxa.jp/projects/sat/egs/index_e.html[Source: National Space Development Agency of
    Japan]Group: Platform_Details   Entry_ID: AJISAI   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Short_Name: AJISAI      Long_Name:
    Experimental Geodetic Satellite (Japanese EGS)   End_Group   Group: Synonymous_Platform_Names
    Short_Name: AJISAI   End_Group   Group: Platform_Associated_Instruments      Short_Name: LRA
    End_Group   Group: Orbit      Orbit_Inclination: 50 deg      Period: 116 min      Perigee: 1490
    km   End_Group   Creation_Date: 2007-11-14   Online_Resource:
    http://www.jaxa.jp/projects/sat/egs/index_e.html   Online_Resource:
    http://ilrs.gsfc.nasa.gov/satellite_missions/list_of_satellites/ajis_general.html
    Sample_Image: http://ilrs.gsfc.nasa.gov/images/ajisai.gif   Group: Platform_Logistics
    Launch_Date: 1986-08-13      Launch_Site: Tanegashima Island, Japan      Primary_Sponsor: JAXA
    End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "7bf72fe4-8e07-490b-88ec-84d63a57416d",
    "bc24693a-c946-4704-8475-9688ce2f4a13",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Experimental Geodetic Satellite (Japanese EGS)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://ilrs.gsfc.nasa.gov/images/ajisai.gif",
    },
  ],
})
