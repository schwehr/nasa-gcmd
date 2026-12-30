// NASA GCMD KMS v25.5 — platforms: GEMINI-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c4b5e76-b447-4dab-acb5-4badecbf682a",
  scheme: "platforms",
  pref_label: "GEMINI-3",
  definition: |||-
    GEMINI 3 was the first manned Earth-orbiting spacecraft of the GEMINI series. Its primary
    objective was to demonstrate the manned qualifications of the GEMINI spacecraft. A synergistic
    effect of zero-g and radiation on white blood cells experiment, a sea urchin egg growth under
    zero-g experiment, and one technological experiment were conducted. Several of the photographs
    taken by the astronauts were later considered suitable for synoptic terrain studies. After 5
    hours, the spacecraft successfully reentered the atmosphere and landed 60 n.m. (111 km) from the
    target area. Group: Platform_Details   Entry_ID: GEMINI-3   Group: Platform_Identification
    Platform_Category: Space Stations/Manned Spacecraft      Platform_Series_or_Entity: GEMINI
    Short_Name: GEMINI-3   End_Group   Group: Synonymous_Platform_Names      Short_Name: TITAN II
    (3)   End_Group   Group: Orbit      Orbit_Inclination: 33 degrees      Perigee: 160 km
    Apogee: 240 km   End_Group   Creation_Date: 2008-01-23   Online_Resource:
    http://science.ksc.nasa.gov/history/gemini/gemini-3/gemini-3.html   Sample_Image:
    http://science.ksc.nasa.gov/history/gemini/gemini-3/gemini-3-patch-small.gif   Group:
    Platform_Logistics      Launch_Date: 1965-03-23      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["443bd29e-d615-498d-8580-300249cb7695"],
  resources: [
    {
      type: "IMAGE",
      url: "http://science.ksc.nasa.gov/history/gemini/gemini-3/gemini-3-patch-small.gif",
    },
  ],
})
