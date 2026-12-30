// NASA GCMD KMS v25.5 — platforms: AEROS-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6164d877-53a0-4ba2-b73a-9dfb363474c9",
  scheme: "platforms",
  pref_label: "AEROS-1",
  definition: |||-
    The purpose of the AEROS spacecraft mission was to study the state andbehavior of the upper
    atmosphere (thermosphere) and the ionospheric F-region.Of particular interest was the influence
    of solar ultraviolet radiationon the structure, photochemistry and dynamics of the atmosphere
    above100 km altitude.INSTRUMENTATION:  Five experiments provided data on the temperatureand
    density of F-region electrons, ions and neutral particles, on thecomposition of ions and neutral
    particles, and on the solar ultravioletflux incident on the topside ionosphere.SPACECRAFT:  The
    AEROS satellite had a circular cylindrical shapewith a diameter of 0.914 meter and a height of
    0.710 meter.ORBIT:  AEROS was launched into an elliptical, polar, and nearlysun-synchronous
    earth orbit.  The spacecraft was spin stabilized at10 rpm and was oriented with the spin axis
    toward the sun.Group: Platform_Details   Entry_ID: AEROS-1   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: AEROS
    Short_Name: AEROS-1   End_Group   Group: Synonymous_Platform_Names      Short_Name: AEROS-A
    Short_Name: 06315   End_Group   Group: Platform_Associated_Instruments      Short_Name: MASS
    SPECTROMETERS      Short_Name: RPA      Short_Name: Quadrupole Mass Analyzer      Short_Name:
    Impedance Probe      Short_Name: Grating Spectrometer      Short_Name: Solar Collimator
    Short_Name: Photomultiplier   End_Group   Group: Orbit      Orbit_Inclination: 96.9 degrees
    Period: 95.6 minutes      Perigee: 223.0 km      Apogee: 867.0 km      Orbit_Type: LEO > Low
    Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date: 2007-08-22   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1972-100A   Group: Platform_Logistics
    Launch_Date: 1972-12-16      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    NASA      Primary_Sponsor: GERMANY   End_GroupEnd_Group
  |||,
  broader: ["52aef8fa-ae6a-451a-a227-d109a6605cf6"],
  has_instrument: [
    "055a79c7-61db-4250-abad-f1e09909f14c",
    "09c35c61-d1ed-4591-b4d5-c539a2a0aec2",
  ],
})
