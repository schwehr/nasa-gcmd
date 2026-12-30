// NASA GCMD KMS v25.5 — providers: UNC-CHAPEL_HILL/DCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0105c1c8-53f4-454e-ae3c-ca200fff0c6e",
  scheme: "providers",
  pref_label: "UNC-CHAPEL_HILL/DCS",
  definition: |||-
    The Department of Computer Science at UNC-Chapel Hill was one of the first in the United States
    to be established as an independent computer science department. It was founded in 1964 by Dr.
    Frederick P. Brooks Jr. Many of his founding philosophies still guide us. He strongly believed
    in creating an atmosphere of cooperation, in which students are seen as colleagues to faculty
    members.The department's primary missions are research and graduate and undergraduate teaching.
    It offers B.S., M.S., and Ph.D. degrees in computer science. The B.S. curriculum is a
    traditional liberal arts-based computer science degree. The M.S. and Ph.D. curricula are
    oriented toward the design and application of real computer systems and toward that portion of
    theory that guides and supports practice. The M.S. program prepares highly competent and broadly
    skilled practitioners. A majority of the master's graduates work in industry, in companies
    ranging from small start-up operations to government labs and large research and development
    corporations. The Ph.D. program prepares teachers and researchers for positions with
    universities, government research laboratories, and industry (list of Ph.D. dissertations.)
    Academic employment ranges from four-year colleges, where teaching is the primary focus, to
    positions at major research universities. [Summary provided by UNC-Chapel Hill.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Computer Science, University of North Carolina at Chapel Hill",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cs.unc.edu/",
    },
  ],
})
