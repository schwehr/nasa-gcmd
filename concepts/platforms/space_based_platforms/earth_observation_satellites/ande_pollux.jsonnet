// NASA GCMD KMS v25.5 — platforms: ANDE POLLUX
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c0b091d2-ba47-48e0-8191-a720264cb215",
  scheme: "platforms",
  pref_label: "ANDE POLLUX",
  modified: "2025-09-30T13:54:11.844Z",
  reference: "https://ilrs.gsfc.nasa.gov/missions/satellite_missions/past_missions/andp_general.html",
  definition: |||-
    The Atmospheric Neutral Density Experiment (ANDE) flight is a mission flown by the Naval
    Research Laboratory to monitor the thermospheric neutral density at an altitude of 350km. The
    mission will be launched from the Space Shuttle in May 2009 and will measure the density and
    composition of the low Earth orbit atmosphere while being tracked from the ground to better
    predict the movement and decay of objects in orbit.

    The ANDE mission consists of two spherical microsatellites fitted with retroreflectors: ANDE
    Active spacecraft (Castor) and the ANDE Passive spacecraft (Pollux). The satellites are
    identical in dimension (diameter of 19 inches), but have different masses, and will be tracked
    by the ILRS network as well as the Space Surveillance Network (SSN). The spheres will be in a
    lead-trail 400 km, 51 degree inclination orbit. Because of the difference in mass, the
    satellites will drift apart over time. The position observations of the satellites will permit
    studies on spatial and temporal variations in atmospheric drag associated with geomagnetic
    activity.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Neutral Density Experiment Pollux",
      category: "primary",
    },
  ],
})
