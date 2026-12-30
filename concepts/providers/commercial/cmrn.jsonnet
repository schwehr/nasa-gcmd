// NASA GCMD KMS v25.5 — providers: CMRN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2c5e7894-d63b-43f4-89c8-829a6d9040cc",
  scheme: "providers",
  pref_label: "CMRN",
  definition: |||-
    The Clary-Meuser Research Network mission is to provide the information, tools,resources and
    expertise to enhance personal growth and knowledge and empoweryou in your efforts towards
    improving environmental and social conditions. They also assist tribes, governments, community
    groups, students, educators andbusinesses in their efforts to do research, analyze and to
    communicate thevarious facets of environmental health and social problems, solutions,
    andachievements. Website: http://www.mapcruzin.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Clary-Meuser Research Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mapcruzin.com/",
    },
  ],
})
