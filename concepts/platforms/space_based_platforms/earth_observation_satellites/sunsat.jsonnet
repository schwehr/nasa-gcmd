// NASA GCMD KMS v25.5 — platforms: SUNSAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8798ac25-d327-4d6e-910f-d06306133f88",
  scheme: "platforms",
  pref_label: "SUNSAT",
  definition: |||-
    [Text Source: University of Stellenbosch][Image Source: NASA ILRS,
    http://ilrs.gsfc.nasa.gov/satellite_missions/list_of_satellites/suns_general.html ]Sunsat is a
    micro-satellite built by post-graduate engineeringstudents in the Electronic Systems Laboratory,
    in the Departmentof Electrical and Electronic Engineering at the University ofStellenbosch.It
    was launched in 1999 on a Delta II LaunchVehicle. Payloads include NASA experiments, Radio
    Amateurcommunications, a high resolution imager, precision attitudecontrol, and school
    experiments. SUNSAT was launched on the 11thattempt at 10h29:45 GMT on 23 February 1999 and went
    out ofservice on January 19, 2001 due to hardware failure.Additional information available
    athttp://ilrs.gsfc.nasa.gov/satellite_missions/list_of_satellites/suns_general.htmlGroup:
    Platform_Details   Entry_ID: SUNSAT   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Short_Name: SUNSAT      Long_Name: Stellenbosch University
    Satellite   End_Group   Group: Synonymous_Platform_Names      Short_Name: SUNSAT
    Short_Name: OSCAR 35      Short_Name: 25636   End_Group   Group: Platform_Associated_Instruments
    Short_Name: MAGNETOMETERS      Short_Name: GPS RECEIVERS   End_Group   Group: Orbit
    Orbit_Inclination: 96.5 degrees      Period: 100.0 minutes      Perigee: 644.0 km      Apogee:
    857.0 km   End_Group   Creation_Date: 2007-11-28   Online_Resource:
    http://ilrs.gsfc.nasa.gov/satellite_missions/list_of_satellites/suns_general.html
    Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1999-008C
    Sample_Image: http://ilrs.gsfc.nasa.gov/images/sunsat.gif   Group: Platform_Logistics
    Launch_Date: 1999-02-23      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    Stellenbosch University      Primary_Sponsor: Republic of South Africa   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Stellenbosch University Satellite",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://ilrs.gsfc.nasa.gov/images/sunsat.gif",
    },
  ],
})
