// NASA GCMD KMS v25.5 — providers: DE/UK/GI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8b23c1a-905b-408c-9584-0fce6e2dae8b",
  scheme: "providers",
  pref_label: "DE/UK/GI",
  definition: |||-
    These website contains an english description of the main research topics of our institute. You
    will find the topics on the lefthand navigationpanel. Further information particularly separate
    webpages of the workinggroups will shown as a link on the bottom navigationpanel. You have to
    enable JavaScript in order to view these pages.Summary provided by
    http://www-gpi.physik.uni-karlsruhe.de/
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Geophysikalischen Instituts (Geophysics Institute), Universitat Fridericiana Karlsruhe (University of Karlsruhe), Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-gpi.physik.uni-karlsruhe.de/",
    },
  ],
})
