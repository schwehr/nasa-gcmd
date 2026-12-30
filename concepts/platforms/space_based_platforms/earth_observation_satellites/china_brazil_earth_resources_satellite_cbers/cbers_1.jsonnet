// NASA GCMD KMS v25.5 — platforms: CBERS-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0303de56-025a-416c-8a2e-ac14979dc455",
  scheme: "platforms",
  pref_label: "CBERS-1",
  modified: "2021-01-04 11:42:32.0",
  definition: |||-
    [Source: INPE CBERS home page, http://www.cbers.inpe.br/] The first satellite to be developed,
    CBERS-1, was launched with great success by the Chinese Long March 4B launcher, from the Taiyuan
    Launch Base, on Oct. 14, 1999. Launch occurred at 1:15 AM (Brasilia local time).Two modules
    compose the satellite. The first one is the payload module, where 3 cameras are located (CCD
    Camera, IRMSS Camera and WFI Camera) and a Transponder for the Brazilian Environmental Data
    Collection System. The second one is the service module, containing the equipment for power
    supply, control, telecommunications and remaining functions necessary to the satellite
    operation.Its orbit is Helios-synchronous, at a 778 km altitude. It performs about 14
    revolutions a day and obtains a complete coverage of the Earth in 26 days.Group:
    Platform_Details   Entry_ID: CBERS-1   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: CBERS (China-Brazil Earth Resources
    Satellite)      Short_Name: CBERS-1      Long_Name: China-Brazil Earth Resource Satellite 1
    End_Group   Group: Synonymous_Platform_Names      Short_Name: SJ 3      Short_Name: Shijian 3
    Short_Name: 25940   End_Group   Group: Platform_Associated_Instruments      Short_Name: HRCCD
    Short_Name: WFI (CBERS 1,2)      Short_Name: IRMSS   End_Group   Group: Orbit
    Orbit_Inclination: 98.6°      Period: 99.6 minutes      Perigee: 733.0 km      Apogee: 745.0 km
    Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date:
    2007-08-29   Online_Resource: http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1999-057A
    Online_Resource: http://www.cbers.inpe.br/   Sample_Image:
    http://www.skyrocket.de/space/img_sat/cbers-1__1.jpg   Group: Platform_Logistics
    Launch_Date: 1999-10-14      Launch_Site: Taiyuan Space Launch Center, China
    Primary_Sponsor: Brazil      Primary_Sponsor: China   End_GroupEnd_Group
  |||,
  broader: ["2b68d69c-e4c8-4194-8db6-8b9002607fb6"],
  has_instrument: [
    "46938545-abfb-4c16-80d7-fd886420508b",
    "52f1a056-aba7-42e7-a99d-6c38319cd78b",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "China-Brazil Earth Resource Satellite 1",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.skyrocket.de/space/img_sat/cbers-1__1.jpg",
    },
  ],
})
