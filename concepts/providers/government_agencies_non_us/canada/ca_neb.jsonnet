// NASA GCMD KMS v25.5 — providers: CA/NEB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "60dc2367-e45b-4dc6-8dc4-aae3644d855b",
  scheme: "providers",
  pref_label: "CA/NEB",
  definition: |||-
    'http://www.neb.gc.ca/'We promote Safety, Environmental Protection and Economic Efficiency inthe
    Canadian public interest while respecting individual rights andwithin the mandate set by
    Parliament in the regulation of pipelines,energy development and trade. We achieve our purpose
    by regulating inthe Canadian public interest: the construction and operation ofinterprovincial
    and international pipelines the tolls and tariffs ofinterprovincial and international pipelines
    the construction and theoperation of international power lines the exports of oil andelectricity
    the exports and imports of natural gas, and theexploration and development of oil and gas
    resources in non-Accordfrontier areas. When we have expertise derived from these
    regulatoryfunctions, we also report to and advise the Minister of NaturalResources Canada on
    energy issues.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "National Energy Board, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.neb-one.gc.ca/",
    },
  ],
})
