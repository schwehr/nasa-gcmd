// NASA GCMD KMS v25.5 — providers: PSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22e0b6d0-e679-4934-807a-81d6e4fc9572",
  scheme: "providers",
  pref_label: "PSC",
  definition: |||-
    The Pittsburgh Supercomputing Center provides university, government, and industrial researchers
    with access to several of the most powerful systems for high-performance computing,
    communications and data-handling available to scientists and engineers nationwide for
    unclassified research. PSC advances the state-of-the-art in high-performance computing,
    communications and informatics and offers a flexible environment for solving the largest and
    most challenging problems in computational science. As a resource provider in the TeraGrid, a
    National Science Foundation program of coordinated cyberinfrastructure for education and
    research, PSC works with its TeraGrid partners to harness the full range of information
    technologies to enable discovery in U.S. science and engineering.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Pittsburgh Supercomputing Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.psc.edu/",
    },
  ],
})
