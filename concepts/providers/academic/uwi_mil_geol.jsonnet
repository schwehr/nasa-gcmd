// NASA GCMD KMS v25.5 — providers: UWI-MIL/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ce7dabf-fb95-4d54-a414-8ab471e051a4",
  scheme: "providers",
  pref_label: "UWI-MIL/GEOL",
  modified: "2024-10-25 15:37:38.0",
  reference: "https://geoscience.wisc.edu/",
  definition: |||-
    University of Wisconsin System Mission StatementThe mission of this system is to develop human
    resources, to discover and disseminate knowledge, to extend knowledge and its application beyond
    the boundaries of its campuses, and to serve and stimulate society by developing in students
    heightened intellectual, cultural, and humane sensitivities; scientific, professional, and
    technological expertise; and a sense of purpose.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geosciences, University of Wisconsin-Milwaukee",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://geoscience.wisc.edu/",
    },
  ],
})
