// NASA GCMD KMS v25.5 — platforms: ISS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "93c5d18c-be62-46c4-9545-42f73a854d85",
  scheme: "platforms",
  pref_label: "ISS",
  modified: "2023-12-19 13:23:09.0",
  reference: "https://www.nasa.gov/international-space-station/",
  definition: |||-
    The International Space Station is the largest and most complex international scientific project
    in history. The station represents a move of unprecedented scale off the home planet. Led by the
    United States, the International Space Station draws upon the scientific and technological
    resources of 16 nations: Canada, Japan, Russia, 11 nations of the European Space Agency and
    Brazil.The goals of the International Space Station are:1. Find solutions to crucial problems in
    medicine, ecology and other areas of science.2. Lay the foundation for developing space-based
    commerce and enterprise.3. Create greater worldwide demand for space-related education at all
    levels by cultivating the excitement, wonder and discovery that the ISS symbolizes.4. Foster
    world peace through high-profile, long-term international cooperation in space.[Summary provided
    by Boeing and NASA]Group: Platform_Details   Entry_ID: ISS   Group: Platform_Identification
    Platform_Category: Space Stations/Manned Spacecraft      Short_Name: ISS      Long_Name:
    International Space Station   End_Group   Group: Synonymous_Platform_Names      Short_Name: ISS
    Short_Name: FGB      Short_Name: MKS      Short_Name: Space Station      Short_Name: Unity
    Short_Name: Zarya      Short_Name: 25544   End_Group   Group: Platform_Associated_Instruments
    Short_Name: CATS   End_Group   Group: Orbit      Orbit_Altitude: ~ 350 Km
    Orbit_Inclination: 51.6°      Period: 92.0 minutes      Perigee: 384.0 km      Apogee: 396.0 km
    End_Group   Creation_Date: 2008-01-30   Online_Resource:
    https://www.nasa.gov/international-space-station/   Group: Platform_Logistics      Launch_Date:
    1998-11-20      Launch_Site: Baikonur Cosmodrome, Tyuratam, Russia      Primary_Sponsor:
    USA/NASA      Primary_Sponsor: Russia/RKA      Primary_Sponsor: Canada/CSA      Primary_Sponsor:
    Japan/JAXA      Primary_Sponsor: ESA   End_GroupEnd_Group
  |||,
  broader: ["a4297e6c-efe4-4194-8309-0b8bd658445b"],
  related: [
    "88bd4ce1-adaa-42d8-befa-bd560a9deadf",
    "cf915b86-38c0-4450-827c-6640c54a555b",
    "f2b0301b-2f33-4048-9381-25a92226ed66",
  ],
  has_instrument: [
    "0ef776ed-5347-4dd8-a700-ff77a5ad9a97",
    "275efdbc-5d2c-49c1-9e08-c2b50d2ff115",
    "3c5cf319-3005-44c3-8b27-3544e862da89",
    "5218fe2e-bea7-4654-bc54-7b9ec5503b60",
    "6ad03566-0766-4e23-bb6c-1a89bf74329b",
    "a9505395-c436-490d-85d9-e6af51d8c258",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "International Space Station",
      category: "primary",
    },
  ],
})
