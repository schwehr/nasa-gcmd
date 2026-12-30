// NASA GCMD KMS v25.5 — projects: THREDDS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ebdef23-b988-44cd-ab92-badb8eb6b3ae",
  scheme: "projects",
  pref_label: "THREDDS",
  definition: |||-
    The THREDDS (Thematic Realtime Environmental Distributed Data Services)project is developing
    middleware to bridge the gap between data providers anddata users. The goal is to simplify the
    discovery and use of scientific dataand to allow scientific publications and educational
    materials to referencescientific data.The mission of THREDDS is for students, educators and
    researchers to publish,contribute, find, and interact with data relating to the Earth system in
    aconvenient, effective, and integrated fashion. Just as the World Wide Web anddigital-library
    technologies have simplified the process of publishing andaccessing multimedia documents,
    THREDDS is building infrastructure needed forpublishing and accessing scientific data in a
    similarly convenient fashion.[Text from the THREDDS Home
    Page]http://www.unidata.ucar.edu/projects/THREDDS/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Thematic Realtime Environmental Distributed Data Services",
      category: "primary",
    },
  ],
})
