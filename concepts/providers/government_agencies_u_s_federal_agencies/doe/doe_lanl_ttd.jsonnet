// NASA GCMD KMS v25.5 — providers: DOE/LANL/TTD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "422de018-c2d3-44ee-94cc-7af19f9bb4e5",
  scheme: "providers",
  pref_label: "DOE/LANL/TTD",
  definition: |||-
    Tech Transfer DivisionThe Laboratory's Technology Transfer Division helps move technologies from
    the Lab to the marketplace to benefit society and the U.S. economy. We do this by ensuring that
    Laboratory inventions receive intellectual property protection, which enables us to license Los
    Alamos technologies to industry and start-up companies. As the Laboratory's liaison with
    industry, we also manage Lab-industry research partnerships and serve as the Laboratory's
    resource on industry relations.Summary provided by http://www.lanl.gov/partnerships/
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Technology Transfer Division, Los Alamos National Laboratory, U.S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lanl.gov/partnerships/",
    },
  ],
})
