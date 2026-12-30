// NASA GCMD KMS v25.5 — providers: UWA/SEFS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb25895d-c1aa-4cc6-b93f-3e870dec557c",
  scheme: "providers",
  pref_label: "UWA/SEFS",
  created: "2022-01-14",
  reference: "https://sefs.uw.edu/about/",
  definition: |||-
    The School of Environmental and Forest Sciences (SEFS) was established in 1907 as one of the
    oldest units on the University of Washington campus—and one of the original natural resource
    programs in the country.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Environmental and Forest Sciences, University of Washington",
      category: "primary",
    },
  ],
})
