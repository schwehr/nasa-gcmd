// NASA GCMD KMS v25.5 — providers: UWI-MAD/SSEC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "312a38d4-3966-4e96-ba70-0d243258efe3",
  scheme: "providers",
  pref_label: "UWI-MAD/SSEC",
  definition: |||-
    The Space Science and Engineering Center (SSEC) , part of the University ofWisconsin-Madison's
    Graduate School is a research and development center withprimary focus on geophysical research
    and technology to enhance understandingof the atmosphere of Earth, the other planets in our
    Solar System, and thecosmos. They sometimes explore the universe from space and
    terrestrial-basedtelescopes, and probe other planets in our solar system, but more often
    weexamine the Earth to gain information and insight into weather, climate, andother aspects of
    Earth's global environment. They develop new observing toolsfor spacecraft, aircraft, and
    ground-based platforms, and we model atmosphericphenomena. They receive, manage and distribute
    huge amounts of geophysical dataand develop software to visualize and manipulate these data for
    use byresearchers and operational meteorologists all over the world.Website:
    http://www.ssec.wisc.edu/[Summary provided by the University of Wisconsin, Madison.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Science and Engineering Center, University of Wisconsin, Madison",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ssec.wisc.edu/",
    },
  ],
})
