// NASA GCMD KMS v25.5 — platforms: TIMED
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ab193bc-b931-41ac-819b-e49391abd272",
  scheme: "platforms",
  pref_label: "TIMED",
  definition: |||-
    NASA's Thermosphere, Ionosphere, Mesosphere Energetics and Dynamics (TIMED)spacecraft was
    launched on December 7, 2001 from Vandenberg AFB. The spacecraftwas built by The Johns Hopkins
    University Applied Physics Laboratory (APL) andshares the same launch vehicle as NASA's Jason-1
    spacecraft.TIMED is the first mission in NASA's Solar Terrestrial Probes Program and willstudy
    the influences of the sun and humans on the mesosphere and LowerThermosphere/Ionosphere (MLTI).
    TIMED will focus on a portion of the atmospherebetween 60-180 km above the surface.TIMED's
    payload consists of four instruments:- Global Ultraviolet Imager (GUVI): a spatial scanning
    ultraviolet spectrographdesigned to measure the composition and temperature profiles of the
    MLTIregion, as well as its auroral energy inputs.- Solar Extreme Ultraviolet Experiment (SEE):
    comprised of a spectrometer and asuite of photometers designed to measure the solar soft X-ray,
    extremeultraviolet and far-ultraviolet radiation in the MLTI region.- TIMED Doppler
    Interferometer (TIDI): designed to measure the wind andtemperature profiles of the MLTI region.-
    Sounding of the Atmosphere using Broadband Emission Radiometry (SABER):designed to measure the
    pressure, temperature, key gases in the oxygen andhydrogen families, infrared cooling, and
    effects of solar and chemical heatingof the MLTI region.TIMED is sponsored by NASA's Office of
    Space Science and is managed by NASA'sGoddard Space Flight Center's Solar Terrestrial Probes
    program Office. TheJohns Hopkins Applied Physics Laboratory operates the spacecraft and leads
    thescience effort.For more information, see:http://www.timed.jhuapl.eduGroup: Platform_Details
    Entry_ID: TIMED   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Short_Name: TIMED      Long_Name: Thermosphere, Ionosphere, Mesosphere
    Energetics and Dynamics   End_Group   Group: Synonymous_Platform_Names      Short_Name: 26998
    Short_Name: 2001-055B   End_Group   Group: Platform_Associated_Instruments      Short_Name: TIDI
    Short_Name: SEE      Short_Name: SABER      Short_Name: GUVI   End_Group   Group: Orbit
    Orbit_Altitude: 625 km      Orbit_Inclination: 74.1 degrees      Period: 97.3 m      Perigee:
    627 km      Apogee: 628 km      Orbit_Type: LEO > Low Earth Orbit > Inclined Non-Polar
    End_Group   Online_Resource: http://www.timed.jhuapl.edu/WWW/index.php   Sample_Image:
    http://nssdc.gsfc.nasa.gov/image/spacecraft/timed.jpg   Group: Platform_Logistics
    Launch_Date: 2001-12-07      Launch_Site: Vandenberg Air Force Base, USA      Design_Life: 2
    years      Primary_Sponsor: NASA      Primary_Sponsor: Johns Hopkins University/Applied Physics
    Lab   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "58cd5aaa-aa46-4104-af05-48c028d609f3",
    "840f1418-801a-4cdc-ad23-e63be82fa3e1",
    "8a7c1795-8625-484d-8f62-6d7204d211b9",
    "c2d99bbb-bdc8-4c15-ade8-10a3843ac8d7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Thermosphere, Ionosphere, Mesosphere Energetics and Dynamics",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://nssdc.gsfc.nasa.gov/image/spacecraft/timed.jpg",
    },
  ],
})
