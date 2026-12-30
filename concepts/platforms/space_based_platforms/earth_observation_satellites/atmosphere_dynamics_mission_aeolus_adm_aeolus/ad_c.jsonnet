// NASA GCMD KMS v25.5 — platforms: AD-C
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "23be0822-1db5-4bf6-bf28-f6bd36754ac3",
  scheme: "platforms",
  pref_label: "AD-C",
  modified: "2020-10-02 18:14:22.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1968-066A",
  definition: |||-
    Explorer 39 was an inflatable sphere, 3.6 m in diameter.  It was orbited to make atmospheric
    density determinations.  The spacecraft was successfully launched into a nearly polar, highly
    elliptical orbit.  It was folded and carried into orbit, together with ejection and inflation
    equipment, as part of the payload of Explorer 40.  Two density experiments were performed.  One
    involved the study of systematic density variation, and the other was concerned with
    nonsystematic density changes.  The upper atmospheric densities were derived from sequential
    observations of the sphere by use of an attached 136.620-MHz radio tracking beacon and by
    optical tracking. The radio beacon ceased transmitting in June 1971.  Since that time it has
    been necessary to rely solely on the SAO Baker-Nunn camera network for tracking.  Explorer 39
    had an expected orbital lifetime of 50
    years.https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1968-066AGroup:
    Platform_Details   Entry_ID: AD-C   Group: Platform_Identification      Platform_Category: Earth
    Observation Satellites      Platform_Series_or_Entity: AD (Atmospheric Dynamics)
    Short_Name: AD-C      Long_Name: Atmosphere Dynamics C (Explorer 39)   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: EXPLORER 39      Short_Name: 03337   End_Group
    Group: Platform_Associated_Instruments      Short_Name: OPTICAL BEACON   End_Group   Group:
    Orbit      Orbit_Inclination: 80.6 degrees      Period: 118.2 minutes      Perigee: 670 km
    Apogee: 2538 km      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group
    Creation_Date: 2007-08-22   Online_Resource:
    https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1968-066A   Group:
    Platform_Logistics      Launch_Date: 1968-08-08      Launch_Site: Vandenberg Air Force Base, USA
    Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["d1bbc871-749b-4759-bf4f-f8349f8b4020"],
  alt_labels: [
    {
      lang: "en",
      text: "03337",
    },
    {
      lang: "en",
      text: "Explorer 39",
    },
    {
      lang: "en",
      text: "PL-683J",
    },
    {
      lang: "en",
      text: "Atmosphere Dynamics C (Explorer 39)",
      category: "primary",
    },
  ],
})
