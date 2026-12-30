// NASA GCMD KMS v25.5 — providers: WWU/SPMC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "441c71ff-6b39-40bc-a92d-75dff3920353",
  scheme: "providers",
  pref_label: "WWU/SPMC",
  modified: "2016-11-17 08:57:35.0",
  definition: |||-
    The mission of the Shannon Point Marine Center (SPMC) is to increase      understanding of the
    coastal marine environment and resources of the Puget      Sound basin through research and
    education. SPMC's academic programs support      Western Washington University's undergraduate
    and graduate marine science      curricula and special programs that target undergraduate
    students nationwide.            Research projects target estuarine processes and traditional
    studies of marine      biology and ecology. Facilities include sophisticated analytical
    laboratories,      wet laboratories with running seawater, an academic vessel fleet, and on-site
    housing.             Website: http://www.wwu.edu/spmc/            [Summary provided by Western
    Washington University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Shannon Point Marine Center, Western Washington University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wwu.edu/spmc/",
    },
  ],
})
