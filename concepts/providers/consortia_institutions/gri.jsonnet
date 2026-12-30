// NASA GCMD KMS v25.5 — providers: GRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83f90e0b-569b-408e-a938-6ba5632cf324",
  scheme: "providers",
  pref_label: "GRI",
  definition: |||-
    The Getty Research Institute (GRI), located at the Getty Center in Los Angeles, California, is
    'dedicated to furthering knowledge and advancing understanding of the visual arts.'A program of
    the J. Paul Getty Trust, GRI maintains a research library, organizes exhibitions and other
    events, sponsors a residential scholars program, publishes books, and produces electronic
    databases.Information provided by http://en.wikipedia.org/wiki/Getty_Research_Institute
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Getty Research Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.getty.edu/research/index.html",
    },
  ],
})
