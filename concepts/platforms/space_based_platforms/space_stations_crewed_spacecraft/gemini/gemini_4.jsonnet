// NASA GCMD KMS v25.5 — platforms: GEMINI-4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "799b81e7-1b2d-4837-88e0-a01836697615",
  scheme: "platforms",
  pref_label: "GEMINI-4",
  definition: |||-
    GEMINI 4 was the second manned mission of the GEMINI series and carried J. A. Mcdivitt and E. H.
    White on a 4-day, 62-orbit, 98-hr flight from June 3 to June 7, 1965. The spacecraft was conical
    and had a diameter of 3.05 m at the large end, which was the rear of the spacecraft and which
    was covered by a fiberglass heat shield to protect the craft during reentry. The objective of
    the mission was to test the performance of the astronauts and capsule for an extended length of
    time in space. The spacecraft was transported to space with a titan rocket. White performed a
    23-min eva (walk) in space attached to the spacecraft by an 8-m tether. Medical and engineering
    experiments were performed. The scientific experiments performed were visual and photographic.
    The experiments performed were electrostatic charge (msc-1), proton-electron spectrometer
    (msc-2), triaxial magnetometer (msc-3), two-color earth limb photos (msc-10), inflight exerciser
    (m-3), inflight phonocardiogram (m-4), bone demineralization (m-6), synoptic terrain photos
    (s-5), synoptic weather photos (s-6), dim and twilight phenomena (s-28), radiation (d-8), and
    simple navigation (d-9). The mission was successful, and the spacecraft landed in the pacific on
    June 7, 1965.Group: Platform_Details   Entry_ID: GEMINI-4   Group: Platform_Identification
    Platform_Category: Space Stations/Manned Spacecraft      Platform_Series_or_Entity: GEMINI
    Short_Name: GEMINI-4   End_Group   Group: Synonymous_Platform_Names      Short_Name: Titan-II
    (4)   End_Group   Group: Orbit      Orbit_Inclination: 32.53 degrees      Period: 56 minutes
    Repeat_Cycle: 4 days      Perigee: 162 km      Apogee: 281 km   End_Group   Creation_Date:
    2008-01-23   Online_Resource:
    http://science.ksc.nasa.gov/history/gemini/gemini-iv/gemini-iv.html   Sample_Image:
    http://science.ksc.nasa.gov/history/gemini/gemini-iv/gemini-iv-patch-small.gif   Group:
    Platform_Logistics      Launch_Date: 1965-06-03      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["443bd29e-d615-498d-8580-300249cb7695"],
  resources: [
    {
      type: "IMAGE",
      url: "http://science.ksc.nasa.gov/history/gemini/gemini-iv/gemini-iv-patch-small.gif",
    },
  ],
})
