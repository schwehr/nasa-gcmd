// NASA GCMD KMS v25.5 — providers: UC-IRVINE/CS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25ad4a6a-ff65-4a58-85da-897423ec87db",
  scheme: "providers",
  pref_label: "UC-IRVINE/CS",
  created: "2021-04-08",
  modified: "2021-04-08 16:18:34.0",
  reference: "https://www.cs.uci.edu/",
  definition: |||-
    The Department of Computer Science is internationally recognized as a unique group of faculty,
    visiting researchers, students and educational programs, which provide a world-class research
    environment that goes well beyond the core areas of computer science. Our curricula, faculty and
    research areas focus on an array of topics, including algorithms and complexity; artificial
    intelligence and machine learning; biomedical informatics and computational biology; computer
    architecture and design; computer graphics and visualization; computer vision; databases and
    data mining; embedded systems; medical informatics; multimedia computing; networks and
    distributed systems; operating systems; programming languages and systems; scientific and
    numerical computing; security, privacy and cryptography; and software engineering.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Computer Science, University of California, Irvine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cs.uci.edu/",
    },
  ],
})
