// NASA GCMD KMS v25.5 — platforms: DMSP 5D-3/F16
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f4b0671-f9a0-4912-96cd-96527a4c0678",
  scheme: "platforms",
  pref_label: "DMSP 5D-3/F16",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=2003-048A ]DMSP F16 (USA 172) was
    launched by a Titan 2 rocket from Vandenberg AFB at 16:17 UT on 18 October 2003. The Defense
    Meteorological Satellite Program (DMSP) is a Department of Defense (DoD) program run by the Air
    Force Space and Missle Systems Center (SMC). The program designs, builds, launches, and
    maintains satellites monitoring the meteorological, oceanographic, and solar-terrestrial physics
    environments. Each DMSP satellite has a 101 minute, sun-synchronous near-polar orbit at an
    altitude of 830km above the surface of the earth. The visible and infrared sensors (OLS) collect
    images across a 3000 km swath, providing global coverage twice per day. The combination of
    day/night and dawn/dusk satellites allows monitoring of global information such as clouds every
    6 hours. The microwave imager (SSMI) and sounders (SSMT1, SSMT2) cover one half the width of the
    visible and infrared swath. These instruments cover polar regions at least twice and the
    equatorial region once per day. The space environment sensors (SSJ, SSM, SSIES) record
    along-track plasma densities, velocities, composition and drifts (SS stands for Special
    Sensor).DMSP F16 carries two new experiments: the limb scanning ultraviolet imager/spectrometer
    SSULI built by the Naval Research Laboratory and the nadir scanning ultaviolet
    imager/spectrometer and photometer SSUSI built by the Applied Physics Laboratory at Johns
    Hopkins University. It also carried new versions of the Special Sensor for Ions, Electrons and
    Scintillations (SSIES-13) and of the precipitating ion and electron monitor (SSJ-5)The data from
    the DMSP satellites are received and used at operational centers continuously. The data are sent
    to the National Geophysical Data Center's Solar Terrestrial Physics Division (NGDC/STP) by the
    Air Force Weather Agency (AFWA) for creation of an archive. Group: Platform_Details   Entry_ID:
    DMSP 5D-3/F16   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: DMSP (Defense Meteorological Satellite Program)
    Short_Name: DMSP 5D-3/F16      Long_Name: Defense Meteorological Satellite Program-F16
    End_Group   Group: Synonymous_Platform_Names      Short_Name: DMSP-F16      Short_Name: USA 172
    Short_Name: 28054   End_Group   Group: Platform_Associated_Instruments      Short_Name: SSULI
    Short_Name: OLS      Short_Name: SSM/T      Short_Name: SSIES      Short_Name: SSJ/4
    Short_Name: SSM/I      Short_Name: SSM/T-2      Short_Name: SSM   End_Group   Group: Orbit
    Orbit_Altitude: 830km      Orbit_Inclination: 98.9°      Period: 101.9 minutes      Perigee:
    843.0 km      Apogee: 853.0 km      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous
    End_Group   Creation_Date: 2008-10-31   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=2003-048A   Online_Resource:
    http://www.ngdc.noaa.gov/dmsp/   Group: Platform_Logistics      Launch_Date: 2003-10-18
    Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor: Department of
    Defense-Department of the Air Force (United States)   End_GroupEnd_Group
  |||,
  broader: ["1cf8cbcd-c1be-4c78-9272-b62adad59aa1"],
  has_instrument: [
    "2c28b055-3ee0-4f63-8567-9bbef6655564",
    "33690bf4-5877-4ff4-b0a1-f8c4c94b79a7",
    "47a49789-181d-43d0-8591-a0fe494f86d2",
    "804d4f03-ee93-4fc9-ada0-f3dc9a7a6706",
    "e5e172d6-34e8-4cf7-8734-e5dbe487794f",
    "eff0bf28-0b98-4ad8-9d00-e83aa9a6245e",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Defense Meteorological Satellite Program-F16",
      category: "primary",
    },
  ],
})
