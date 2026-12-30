// NASA GCMD KMS v25.5 — projects: VARS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73246ac7-5eb7-4dc4-8279-b2575a8a8d72",
  scheme: "projects",
  pref_label: "VARS",
  definition: |||-
    The Video Annotation and Reference System (VARS) is a software interface and database system
    that provides tools for describing, cataloging, retrieving, and viewing the visual, descriptive,
    and quantitative data associated with video. Developed by the Monterey Bay Aquarium Research
    Institute (MBARI) for annotating deep-sea video data, VARS is currently being used to describe
    over 4500 dives by our remotely operated vehicles (ROV). VARS has allowed MBARI scientists to
    produce numerous quantitative and qualitative scientific publications based on video
    data.http://vars.sourceforge.net/
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "Video Annotation and Reference System",
      category: "primary",
    },
  ],
})
