// NASA GCMD KMS v25.5 — platforms: MIDAS 2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cc93fc95-4b03-4d67-ab48-8216434a8944",
  scheme: "platforms",
  pref_label: "MIDAS 2",
  definition: |||-
    The MIDAS 2 (Missile Defense Alarm System) satellite was an earth-orbitingsatellite designed to
    measure IR background and define IR sources.  Inaddition, the satellite carried experiments to
    measure cosmic radiation,atmospheric density, thermal emission and reflected solar radiation
    from theearth, and micrometeorites.  A plasma probe was included too.   The spacecraftwas
    chemical-battery powered.  IR radiation data were received for the lifetimeof the battery pack,
    which powered the final transmission on May 26, 1960.__________Taken from the NSSDC System for
    Information Retrieval and Storage (SIRS).  Formore information contact the NSSDC Coordinated
    Request and User Support Office,301-286-6695 (NASA Goddard Space Flight Center, Code 933.4,
    Greenbelt, Maryland20771, USA).
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "7ec2816e-97fe-434e-8b1b-b720ddab80f3",
    "b087f1d4-ad8d-4b15-b908-599b1560c355",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Missile Defense Alarm System 2",
      category: "primary",
    },
  ],
})
