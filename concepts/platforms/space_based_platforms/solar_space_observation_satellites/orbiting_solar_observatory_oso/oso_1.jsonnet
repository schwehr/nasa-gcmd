// NASA GCMD KMS v25.5 — platforms: OSO-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0e267fd-fde9-490a-a582-cd57464382ba",
  scheme: "platforms",
  pref_label: "OSO-1",
  definition: |||-
    The objectives of the OSO satellite series were to perform solar physicsexperiments above the
    atmosphere during a complete solar cycle and to map thecelestial sphere for direction and
    intensity of UV light, X-rays, and gammaradiation. The OSO 1 was the first satellite to have
    pointed instruments andonboard tape recorders for data storage.  The OSO 1 platform consisted of
    asail section, which pointed two experiments continuously toward the sun,supplying power to the
    experiments from the solar batteries and rechargeablechemical batteries; and a wheel section,
    which spun about an axis perpendicularto the pointing direction of the sail and carried seven
    experiments. Attitudeadjustment was performed by gas jets. Data were simultaneously recorded on
    tapeand transmitted by FM telemetry. A command system provided for 10 ground-basedcommands. The
    spacecraft performed normally until the second onboard taperecorder failed May 15, 1962. The
    spacecraft provided real-time data until May1964, when the power cells failed.General
    Information:Designation: 00255 / 62006ALaunch date: 7 Mar 1962Country of origin: United
    StatesMission: Scientific (Sun observation)Perigee/Apogee:  522/553 kmInclination:  32.8°Period:
    95.3 minLaunch vehicle:  Thor Delta #8End of Life:Out of service  Apr 1963Decay  8 Oct
    1981Additional information available
    at'http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/oso1.html'[Summary provided by NASA and
    The Satellite Encyclopedia]Group: Platform_Details   Entry_ID: OSO-1   Group:
    Platform_Identification      Platform_Category: Solar/Space Observation Satellites
    Platform_Series_or_Entity: OSO (Orbiting Solar Observatory)      Short_Name: OSO-1
    Long_Name: Orbiting Solar Observatory-1   End_Group   Group: Synonymous_Platform_Names
    Short_Name: OSO-1   End_Group   Group: Orbit      Orbit_Inclination: 32.8 degrees      Period:
    95.3 min      Perigee: 522 km      Apogee: 553 km   End_Group   Creation_Date: 2007-12-14
    Online_Resource: http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/oso1.html   Sample_Image:
    http://www.nasm.si.edu/spacecraft/images/SS-Astro/A19820270000d.jpg   Group: Platform_Logistics
    Launch_Date: 1962-03-07      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["1a5dc311-b702-4712-868a-f306bbdc0833"],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiting Solar Observatory-1",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.nasm.si.edu/spacecraft/images/SS-Astro/A19820270000d.jpg",
    },
  ],
})
