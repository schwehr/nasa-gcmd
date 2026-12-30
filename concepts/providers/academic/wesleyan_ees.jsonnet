// NASA GCMD KMS v25.5 — providers: WESLEYAN/EES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "145ddd59-5ca9-436a-b288-da309613b895",
  scheme: "providers",
  pref_label: "WESLEYAN/EES",
  definition: |||-
    Wesleyan has joined 18 of our peer institutions in the Keck Geology Consortium, a collaboration
    of geoscience departments that supports undergraduate research experiences around the
    world.Information provided by http://www.wesleyan.edu/ees/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth and Environmental Sciences, Wesleyan University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wesleyan.edu/ees/",
    },
  ],
})
