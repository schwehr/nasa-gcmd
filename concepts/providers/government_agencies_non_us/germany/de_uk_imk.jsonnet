// NASA GCMD KMS v25.5 — providers: DE/UK/IMK
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "adbae959-2a62-496d-8198-211b27f856ed",
  scheme: "providers",
  pref_label: "DE/UK/IMK",
  definition: |||-
    The diploma course of studies meteorology at the university enjoys of large popularity with a
    high number of first-year university students. The university teachers of the IMK welcome the
    large interest and look forward training the students. They refer however to the substantial
    requirements in physics and mathematics, which unfortunately lead to a high ratio of aborters.
    Study-interested should  inform absolutely about the  study plans , instructional contents and
    requirements. Summary provided by http://www.imk.uni-karlsruhe.de/
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Institut fur Meteorologie und Klimaforschung (IMK), Universitat Fridericiana Karlsruhe (University of Karlsruhe), Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.imk-tro.kit.edu/",
    },
  ],
})
