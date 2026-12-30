// NASA GCMD KMS v25.5 — platforms: GEMINI
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ef441a3-0fa2-4c1d-81d8-4312dcdde415",
  scheme: "platforms",
  pref_label: "GEMINI",
  definition: |||-
    Gemini (GPS-based Orbit Estimation and Laser Metrology forIntersatellite Navigation) is a
    technology mission, proposed byDLR?s German Space Operations Center (GSOC), Astrium GmbH,
    andVectronic Aerospace GmbH. aiming The major Gemini missionobjective is the controlled
    establishment of a satelliteformation in a low-Earth orbit. To that end, advanced
    in-orbittechnologies will be demonstrated based on laser metrology, aswell as innovative
    GPS-based approaches to relativenavigation. As part of its technological objectives, the
    Geminiformation control will entirely be based on an autonomous orbitcontrol approach. Secondary
    mission objectives concern theseparation concept from the launcher, the drift stop and
    thedevelopment of a controlled formation acquisition strategy. Asa technology demonstration
    mission, emphasis is given to anindependent verification of the relative distance by means of
    alaser radar sensor. To allow a formation flying demonstrationfor a wide ran ge of applications,
    the technologies for thecontrol of the relative distance cover both the regime of closeand wide
    formations ranging from several hundreds of meters upto 100 km. In contrast to the relaxed orbit
    controlrequirements of nowadays formations, Gemini aims at a relativeposition keeping of several
    cm to several meters, that isexpected to be of significance for many of the upcomingformation
    flying missions and, in addition, paves the way foreven more advanced requirements, such as for
    SMART 2. Toachieve that level of control accuracy, the Gemini sensors haveto provide relative
    position measurements in the range ofmillimeters or better, that may not be achievable solely
    usinga spaceborne GPS receiver.
  |||,
  broader: ["443bd29e-d615-498d-8580-300249cb7695"],
})
