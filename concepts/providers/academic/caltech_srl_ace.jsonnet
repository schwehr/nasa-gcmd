// NASA GCMD KMS v25.5 — providers: CALTECH/SRL/ACE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8e3c7c5-6947-4148-9982-2bcbb62ca579",
  scheme: "providers",
  pref_label: "CALTECH/SRL/ACE",
  definition: |||-
    The Advanced Composition Explorer (ACE) is an Explorer mission thatwas managed by the Office of
    Space Science Mission and PayloadDevelopment Division of the National Aeronautics and
    SpaceAdministration (NASA). More on the ACE personnel, including scientificCo-Investigators can
    be found here.The Earth is constantly bombarded with a stream of acceleratedparticles arriving
    not only from the Sun, but also from interstellarand galactic sources. Study of these energetic
    particles willcontribute to our understanding of the formation and evolution of thesolar system
    as well as the astrophysical processes involved. TheAdvanced Composition Explorer (ACE)
    spacecraft carrying sixhigh-resolution sensors and three monitoring instruments
    sampleslow-energy particles of solar origin and high-energy galacticparticles with a collecting
    power 10 to 1000 times greater than pastor planned experiments.From a vantage point
    approximately 1/100 of the distance from theEarth to the Sun ACE performs measurements over a
    wide range of energyand nuclear mass, under all solar wind flow conditions and during bothlarge
    and small particle events including solar flares. ACE providesnear-real-time solar wind
    information over short time periods. Whenreporting space weather ACE can provide an advance
    warning (about onehour) of geomagnetic storms that can overload power grids,
    disruptcommunications on Earth, and present a hazard to astronauts.ACE orbits the L1 libration
    point which is a point of Earth-Sungravitational equilibrium about 1.5 million km from Earth and
    148.5million km from the Sun. With a semi-major axis of approximately200,000 km the elliptical
    orbit affords ACE a prime view of the Sunand the galactic regions beyond. The spacecraft has
    enough propellanton board to maintain an orbit at L1 until ~2019.Website:
    'http://www.srl.caltech.edu/ACE/'[Summary provided by the California Institute of Technology.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Composition Explorer, Space Radiation Laboratory, California Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.srl.caltech.edu/ACE/",
    },
  ],
})
