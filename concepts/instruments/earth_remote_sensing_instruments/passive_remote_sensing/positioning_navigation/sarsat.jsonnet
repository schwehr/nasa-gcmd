// NASA GCMD KMS v25.5 — instruments: SARSAT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "753dc941-ab3e-4690-80f0-cad586822f0a",
  scheme: "instruments",
  pref_label: "SARSAT",
  definition: |||-
    [Source: NPOESS Project home page,  http://npoess.noaa.gov/index.php?pg=instr# ]The Search and
    Rescue Satellite Aided Tracking system (SARSAT) uses NOAA satellites in low-Earth and
    geostationary orbits to detect and locate aviators, mariners, and land-based users in distress.
    The satellites relay distress signals from emergency beacons to a network of ground stations and
    ultimately to the U.S. Mission Control Center (USMCC) in Suitland, Maryland. The USMCC processes
    the data and alerts the appropriate search and rescue authorities.Group: Instrument_Details
    Entry_ID: SARSAT   Group: Instrument_Identification      Instrument_Category: Earth Remote
    Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Positioning/Navigation      Short_Name: SARSAT      Long_Name: Search and Rescue Satellite Aided
    Tracking System   End_Group   Group: Associated_Platforms      Short_Name: METOP-B
    Short_Name: JPSS-1   End_Group   Online_Resource: http://www.sarsat.noaa.gov/   Online_Resource:
    http://www.esa.int/esaLP/SEMU2DG23IE_LPmetop_0.html   Sample_Image:
    http://www.sarsat.noaa.gov/New_C-S_System_Overview.jpg   Creation_Date: 2009-03-17   Group:
    Instrument_Logistics      Instrument_Owner: USA/NASA      Instrument_Owner: USA/NOAA
    End_GroupEnd_Group
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  is_on_platform: [
    "19ca6acd-5a83-4f3c-8237-fd3178dad1af",
    "2304694e-c900-4d63-b458-80163d5dcd86",
    "2b10bfcf-f7ab-4ce1-9a4e-0b6f397a7ae0",
    "304d5731-5627-4f4a-9b9e-3de6f39f9b3d",
    "37afee26-f2fd-47df-b8e0-7cccd71e6b8c",
    "4357816a-ede9-4a78-852c-fd6474671567",
    "53a886bf-db3f-4b8c-a111-ba6593dae207",
    "6b9ee582-1641-4f3b-8ce2-22ad3aae93fa",
    "6decd6f7-1572-4716-908e-53320218efa1",
    "7441d55f-26c8-4f7f-ad75-1402c6a6e470",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
    "a6a7b0e4-f58a-42fe-b723-d6405d4afde2",
    "b4d60d40-59b9-46ab-a4c5-a2e534680b05",
    "b7461b99-2b6f-460a-ae7f-6bb37515684d",
    "d4bfa8e2-4ce3-482e-8b2a-1297f65fdc8a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Search and Rescue Satellite Aided Tracking System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.sarsat.noaa.gov/New_C-S_System_Overview.jpg",
    },
  ],
})
