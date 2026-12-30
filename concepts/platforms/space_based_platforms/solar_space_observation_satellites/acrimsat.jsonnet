// NASA GCMD KMS v25.5 — platforms: ACRIMSAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "76e768b0-150f-4986-8504-42a713c9c841",
  scheme: "platforms",
  pref_label: "ACRIMSAT",
  modified: "2020-02-20 17:03:07.0",
  reference: "https://www.jpl.nasa.gov/missions/active-cavity-irradiance-monitor-satellite-acrimsat/",
  definition: |||-
    The purpose of the Active Cavity Radiometer Irradiance Monitor III (ACRIM III)instrument is to
    study total solar Irradiance from the Sun. The ACRIM IIIpackage is flying on a spacecraft called
    ACRIMSAT. The spacecraft was launchedon December 20, 1999 as a secondary payload on a Taurus
    launch vehicle. ACRIMIII, third in a series of long-term solar-monitoring tools built for NASA
    bythe Jet Propulsion Laboratory, will continue to extend the database firstcreated by ACRIM I,
    which was launched in 1980 on the Solar Maximum Mission(SMM) spacecraft. ACRIM II followed on
    the Upper Atmosphere Research Satellite(UARS) in 1991. ACRIMSAT data will be correlated with
    possible global warmingdata, ice cap shrinkage data, and ozone layer depletion data. It is
    theorizedthat as much as 25 percent of the Earth's total global warming may be solar inorigin
    due to small increases in the Sun's total energy output since the lastcentury. By measuring
    incoming solar radiation and adding measurements of oceanand atmosphere currents and
    temperatures, as well as surface temperatures,climatologists will be able to improve their
    predictions of climate and globalwarming over the next century. Energy forecasting, carbon
    management, publichealth.Launch: Launched: December 20, 1999Launch Vehicle: TaurusLaunch Site:
    Western Test Range, Vandenberg Air Force BaseOrbit:  Altitude: 680 kmInclination: 98.13 degrees
    Sun-SynchronousVital Statistics:  Weight: 13 kgPower: 49 wattsDesign Life: 5 yearsInstruments:
    Active Cavity Radiometer (ACR) instrument (4 Shuttle)SMM/ACRIM ISMM/ACRIM IIWebsite:
    https://www.jpl.nasa.gov/missions/active-cavity-irradiance-monitor-satellite-acrimsat/[Summary
    provided by NASA.]Group: Platform_Details   Entry_ID: ACRIMSAT   Group: Platform_Identification
    Platform_Category: Solar/Space Observation Satellites      Short_Name: ACRIMSAT      Long_Name:
    Active Cavity Radiometer Irradiance Monitor Satellite   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: 1999-070B      Short_Name: 26033   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: ACRIM III   End_Group   Group: Orbit
    Orbit_Altitude: 685 km      Orbit_Inclination: 98.13 degrees      Equator_Crossing: 10:50 AM
    descending node      Period: 99 m      Perigee: 683 km      Apogee: 727 km      Orbit_Type: LEO
    > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Online_Resource:
    https://www.jpl.nasa.gov/missions/active-cavity-irradiance-monitor-satellite-acrimsat/
    Online_Resource:
    https://eospso.nasa.gov/missions/active-cavity-radiometer-irradiance-monitor-satellite
    Online_Resource: https://www.nasa.gov/centers/jpl/missions/acrimsat.html   Group:
    Platform_Logistics      Launch_Date: 1999-12-20      Launch_Site: Vandenberg Air Force Base, USA
    Design_Life: 5 years      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  has_instrument: ["2cd4dc41-07f3-4c0d-a4fe-235fdd7cbc29"],
  alt_labels: [
    {
      lang: "en",
      text: "Active Cavity Radiometer Irradiance Monitor Satellite",
      category: "primary",
    },
  ],
})
