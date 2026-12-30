// NASA GCMD KMS v25.5 — projects: PWG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1fd4b9dd-81fc-47cf-b272-4aabe4d8ff15",
  scheme: "projects",
  pref_label: "PWG",
  definition: |||-
    &To develop a comprehensive, global understanding of the generation and flow of energy from the
    Sun through the Earth&#039;s space environment (geospace) and to define the cause-and-effect
    relationships between the physical processes that link different regions of this dynamic
    environment.& - Alexander and Nishida, 1984   In the 1990s, collaborations between NASA, the
    European Space Agency (ESA), and the Institute of Space and Astronuatical Science (ISAS) of
    Japan resulted in the International Solar-Terrestrial Physics (ISTP) Science Initiative. Polar,
    Wind and Geotail are a part of this initiative, combining resources and scientific communities
    to obtain coordinated, simultaneous investigations of the Sun-Earth space environment over an
    extended period of time. Information provided by http://pwg.gsfc.nasa.gov/project_overview.shtml
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar, Wind, Geotail Project",
      category: "primary",
    },
  ],
})
