// NASA GCMD KMS v25.5 — platforms: RADARSAT-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d5e3bc6f-fea5-453e-9942-6ce982bca119",
  scheme: "platforms",
  pref_label: "RADARSAT-1",
  modified: "2019-12-31 15:58:45.0",
  definition: |||-
    Radarsat, a Canadian-led international program and a major partof the overall Canadian Space
    Agency (CSA) program, is Canada'sfirst remote-sensing satellite.Radarsat delivers C-Band SAR
    imagery to the CSA and numerouscommercial customers worldwide. The images are used for
    locatingand identifying ice in the Arctic Ocean to aid in navigation;monitoring offshore oil and
    gas explosions and oil slicks; andacquiring remote sensing data for the management of
    agricultureand updating the Canadian geological map.General Information:Designation: 23710 /
    95059ALaunch date: 4 Nov 1995Country of origin: CanadaOperator: Canadian Space AgencyMission:
    Remote sensingPerigee/Apogee: 783/787 km (polar orbit)Inclination: 98.6°Period: 100 minLaunch
    vehicle: Delta 2 #229Mass at launch: 2750 kgSpecifications:Prime contractor: Spar Aerospace
    (Canada)Mass at launch: 3150 kg?Payload mass: 1500 kgSolar array: 18 m spanStabilization:
    3-axisDC power: 2200 WDesign lifetime: 5 yearsDimensions: 15 m long x 1.5 m wide Synthetic
    Aperture C-band RadarOther information: Resolution: between 30 m and 90 mOn-board storage: 96
    MBUplink: S-band (2 kbps)Downlink: S-band (2.5, 2, 4, 32 or 128 kbps)Another downlink for
    science data is at: 2230.000 MHzAdditional information available
    athttps://www.asc-csa.gc.ca/eng/satellites/radarsat1/Default.ashttps://science.nasa.gov/missions/radarsatContact
    Information:Canadian Space AgencyTel: +1-514-926-4436Fax: +1-514-926-4973[Summary provided by
    The Satellite Encyclopedia]Group: Platform_Details   Entry_ID: RADARSAT-1   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: RADARSAT      Short_Name: RADARSAT-1   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: RADARSAT-1   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: SAR   End_Group   Group: Orbit
    Orbit_Inclination: 98.6 deg      Period: 100 min      Perigee: 783 km      Apogee: 787 km
    End_Group   Creation_Date: 2007-11-09   Online_Resource:
    https://www.asc-csa.gc.ca/eng/satellites/radarsat1/Default.asp   Online_Resource:
    https://science.nasa.gov/missions/radarsat   Group: Platform_Logistics      Launch_Date:
    1995-11-04      Primary_Sponsor: Canada/CSA      Primary_Sponsor: Canada/MDA
    End_GroupEnd_Group
  |||,
  broader: ["705a396b-83dd-4223-b8be-f002f6b93502"],
  has_instrument: ["a37282d4-322c-4dd0-8edc-36099b9b586c"],
})
