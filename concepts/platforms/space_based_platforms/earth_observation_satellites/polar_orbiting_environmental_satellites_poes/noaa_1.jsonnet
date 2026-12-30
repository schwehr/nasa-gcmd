// NASA GCMD KMS v25.5 — platforms: NOAA-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f80b13a8-7692-4d1a-be08-851544cd0cde",
  scheme: "platforms",
  pref_label: "NOAA-1",
  modified: "2019-11-22 17:46:07.0",
  definition: |||-
    NOAA-1 (ITOS-1) was launched in December 1970 and the primaryobjective of the sun-synchronous
    meteorological satellite was toprovide improved operational infrared and visual observations of
    earthcloud cover for use in weather analysis and forecasting.  Secondaryobjectives included
    providing solar proton and global heat balancedata on a regular daily basis.  The nearly cubical
    spacecraft measured1 by 1 by 1.2 m. The TV cameras and infrared sensors were mounted onthe
    satellite baseplate with their optical axes directed verticallyearthward. The spacecraft was
    equipped with three curved solar panelsthat were folded during launch and deployed after orbit
    wasachieved. Each panel measured over 4.2 m in length when unfolded andwas covered with 3420
    solar cells, each measuring 2 by 2 cm. Theattitude control system maintained desired spacecraft
    orientationthrough gyroscopic principles incorporated into the satellitedesign. Earth
    orientation of the satellite body was maintained bytaking advantage of the precession induced
    from a momentum flywheel sothat the satellite body precession rate of one revolution per
    orbitprovided the desired 'earth looking' attitude. Minor adjustments inattitude and orientation
    were made by means of magnetic coils and byvarying the speed of the momentum flywheel.This
    spacecraft carried four cameras; two television cameras forAutomatic Picture Transmission (APT),
    and two Advanced Vidicon CameraSystem (AVCS) cameras.  The satellite also carried a
    low-resolutionflat plate radiometer, a solar proton monitor, and two scanningradiometers that
    not only measured emitted IR radiation but alsoserved as a backup system for the onboard
    cameras.  Launched into anear-polar orbit, the spacecraft and its subsystems performed
    normallyuntil May 29, 1971 when the incremental tape recorder failed,resulting in partial loss
    of solar proton data and total loss of flatplate radiometer data. The APT and Direct Readout
    Infrared (DRIR)subsystems were turned off on June 20, 1971 in an attempt to reducethe above
    normal temperature due to overheating in the attitudecontrol system. The AVCS was turned off
    shortly thereafter, and thescanning radiometer continued partial operations until the
    spacecraftwas deactivated on August 19, 1971.For more information about
    NOAA-1:https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1970-106A__________Taken
    from the NSSDC System for Information Retrieval and Storage (SIRS).  Formore information contact
    the NSSDC Coordinated Request and User Support Office,301-286-6695 (NASA Goddard Space Flight
    Center, Code 933.4, Greenbelt, Maryland20771, USA, https://nssdca.gsfc.nasa.gov/).Group:
    Platform_Details   Entry_ID: NOAA-1   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: NOAA POES (Polar Orbiting
    Environmental Satellites)      Short_Name: NOAA-1      Long_Name: National Oceanic & Atmospheric
    Administration-1   End_Group   Group: Synonymous_Platform_Names      Short_Name: ITOS-A
    End_Group   Creation_Date: 2007-10-17   Online_Resource:
    https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1970-106A   Group:
    Platform_Logistics      Launch_Date: 1970-12-11       Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["e8baa3a4-ef5a-455a-bf25-d61e59fc9bb3"],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanic & Atmospheric Administration-1",
      category: "primary",
    },
  ],
})
