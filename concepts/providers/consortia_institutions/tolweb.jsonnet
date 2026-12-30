// NASA GCMD KMS v25.5 — providers: TOLWEB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ea95674-1190-494b-a4c1-6f5cbb434cde",
  scheme: "providers",
  pref_label: "TOLWEB",
  definition: |||-
    The Tree of Life is a collaborative web project, produced bybiologists from around the world. On
    more than 2000 World Wide Webpages, the Tree of Life provides information about the diversity
    oforganisms on Earth, their history, and characteristics. Each pagecontains information about
    one group of organisms (for example, theColeoptera page gives information about all beetles, the
    Salticidaepage about jumping spiders, the Cephalopoda page about squids, octopi,and related
    molluscs, and the Fungi page about fungi). Individual Treeof Life pages are linked one to
    another in the form of theevolutionary tree that connects all organisms, with the pagesbranching
    off from a group's page being about subgroups.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Tree of Life Web Project",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://tolweb.org/",
    },
  ],
})
