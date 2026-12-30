// NASA GCMD KMS v25.5 — platforms: IRS-1D
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27b32f62-3460-4541-a1d5-507538b2b34c",
  scheme: "platforms",
  pref_label: "IRS-1D",
  definition: |||-
    On 29th September, 1996, Indian Space Research Organization (ISRO) proved its launch vehicle
    capability by launching the Indian Remote Sensing Satellite, IRS-1D, using Polar Satellite
    Launch Vehicle, PSLV-C1, from Sriharikota. This added one more member to the existing IRS
    constellation. It carries payloads similar to its predecessor, IRS-1C. Like IRS-1C, IRS-1D has
    LISS III, PAN, WiFS sensors onboard.[Summary provided by the Indian Remote Sensing
    Agency.]Group: Platform_Details   Entry_ID: IRS-1D   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: IRS (Indian
    Remote Sensing Satellite)      Short_Name: IRS-1D   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: WIFS      Short_Name: PAN      Short_Name:
    LISS-III   End_Group   Group: Orbit      Orbit_Altitude: 737 km      Orbit_Inclination: 98.53
    deg      Equator_Crossing: 10.30 A.M to 10.47 A.M      Period: 100.56 minutes      Repeat_Cycle:
    25 days      Perigee: 737 km      Apogee: 821 km      Orbit_Type: LEO > Low Earth Orbit > Polar
    Sun-Synchronous   End_Group   Creation_Date: 2008-07-09   Online_Resource:
    http://www.isro.gov.in/satellites/irs-1d.aspx   Sample_Image:
    http://www.isro.gov.in/satellites/images/irs1d_img.gif   Group: Platform_Logistics
    Launch_Date: 1996-09-29      Launch_Site: Sriharikota Island, India      Primary_Sponsor: India
    End_GroupEnd_Group
  |||,
  broader: ["3e8bc0c6-f599-4e23-9535-449af00edd61"],
  has_instrument: [
    "3a3c2498-8e0e-4138-b5a2-7c2a80e1b598",
    "3bfc3d3d-48cb-44a8-91fe-5ed91a18aa85",
    "ad85a45a-06c4-43f5-9e98-9a4b5e31c7f6",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Indian Remote Sensing Satellite-1D",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.isro.gov.in/satellites/images/irs1d_img.gif",
    },
  ],
})
