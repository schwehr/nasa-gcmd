// NASA GCMD KMS v25.5 — providers: UBONN/DCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3973a77d-c4dc-422e-bb75-9f7dde240e6a",
  scheme: "providers",
  pref_label: "UBONN/DCS",
  definition: |||-
    The Institute of Computer Science, founded in 1975,  is a scientific institution of the Faculty
    of Mathematics and Natural Science, which forms the division Mathematics / Computer Science
    together with the Department of Mathematics and the Institute for Applied Mathematics. Starting
    1969 already, the Institute for Applied Mathematics and Computer Science had precede
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Computer Science, Universitaet Bonn",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.informatik.uni-bonn.de/start/news/",
    },
  ],
})
