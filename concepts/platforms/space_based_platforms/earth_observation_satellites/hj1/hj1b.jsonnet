// NASA GCMD KMS v25.5 — platforms: HJ1B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3edef6e1-db0b-4806-b586-8869a7c986ba",
  scheme: "platforms",
  pref_label: "HJ1B",
  created: "2012-07-25",
  definition: |||-
    Disaster and Environment Monitoring and Forecast Small Satellite Constellation BLaunch Date: 06
    Sep 2008EOL Date: 01 Sep 2011Type: Sun-synchronous Altitude: 649 km Period:Inclination: 97.9 deg
    Repeat cycle: 31 days LST: 10:30Asc/desc: DescendingURL: http://www.cresda.com/Group:
    Platform_Details   Entry_ID: HJ1B   Group: Platform_Identification      Platform_Category: Earth
    Observation Satellites      Short_Name: HJ1B      Long_Name: HuanJing 1B Satellite   End_Group
    Group: Synonymous_Platform_Names      Short_Name: HJ-1B   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: IRS (HuanJing 1B)      Short_Name: CCD2
    (HuanJing 1B)      Short_Name: CCD1 (HuanJing 1B)   End_Group   Group: Orbit
    Orbit_Altitude: 649 km      Orbit_Inclination: 97.9 deg      Equator_Crossing: 10:30 AM Local
    time: e.g.      Repeat_Cycle: 31 days      Orbit_Type: LEO > LOW EARTH ORBIT > POLAR
    SUN-SYNCHRONOUS   End_Group   Creation_Date: 2012-07-25   Online_Resource:
    http://www.cresda.com/n16/n92006/n92066/n98627/index.html   Group: Platform_Logistics
    Launch_Date: 2008-09-06      Launch_Site: TAIYUAN SPACE LAUNCH CENTER, CHINA
    Primary_Sponsor: CRESDA, CAST, NRSCC   End_GroupEnd_Group
  |||,
  broader: ["1bf53ccb-74d1-46ad-a024-b16d3ff01442"],
})
