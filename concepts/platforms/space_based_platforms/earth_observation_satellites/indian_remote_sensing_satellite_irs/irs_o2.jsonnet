// NASA GCMD KMS v25.5 — platforms: IRS-O2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df967339-0096-4445-8732-0071f1de9e27",
  scheme: "platforms",
  pref_label: "IRS-O2",
  created: "2012-10-25",
  modified: "2019-12-19 09:16:33.0",
  definition: |||-
    Indian Remote Sensing Satellite Oceansat-2 was launched by PSLV-C14 from Satish Dhawan Space
    Centre, Sriharikota on Sept. 23, 2009. It carries three payloads:1) Ocean Colour Monitor (OCM)2)
    Ku-band Pencil Beam scatterometer (OSCAT)3) Radio Occultation Sounder for Atmosphere (ROSA)
    developed by the Italian Space Agency.Oceansat-2 is envisaged to provide continuity of
    operational services of Oceansat-1(IRS-P4) with enhanced application potential.Group:
    Platform_Details   Entry_ID: IRS-O2   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: IRS (Indian Remote Sensing
    Satellite)      Short_Name: IRS-O2      Long_Name: Oceansat-2   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: IRS-O2   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: OCM-2      Short_Name: OSCAT      Short_Name:
    ROSA   End_Group   Group: Orbit      Orbit_Altitude: 720 km      Orbit_Inclination: 98.28 deg
    Equator_Crossing: 12:00 Local time: e.g.      Period: 99.31minutes      Repeat_Cycle: 2 days
    Perigee: 720 km      Apogee: 720 km      Orbit_Type: LEO > LOW EARTH ORBIT > POLAR
    SUN-SYNCHRONOUS   End_Group   Creation_Date: 2007-10-05   Online_Resource:
    http://www.isro.gov.in/satellites/oceansat-2.aspx   Sample_Image:
    http://www.isro.gov.in/satellites/images/irs1a_img.gif   Group: Platform_Logistics
    Launch_Date: 2009-09-23      Launch_Site: SRIHARIKOTA ISLAND, INDIA      Primary_Sponsor: India
    End_GroupEnd_Group
  |||,
  broader: ["3e8bc0c6-f599-4e23-9535-449af00edd61"],
  has_instrument: [
    "6e24a235-4813-44dd-8be0-0c74e6898e15",
    "715bd84e-47a5-4da8-baf4-a283c46ccadf",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Oceansat-2",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.isro.gov.in/satellites/images/irs1a_img.gif",
    },
  ],
})
