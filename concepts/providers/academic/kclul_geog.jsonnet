// NASA GCMD KMS v25.5 — providers: KCLUL/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "12968642-4d22-4a6e-8fd4-6fbe6f85a3f5",
  scheme: "providers",
  pref_label: "KCLUL/GEOG",
  definition: |||-
    Based in the very heart of London on the College's Strand Campus, ours is one of the most
    international Geography Departments in the UK. Drawing on the best traditions of Geography as an
    integrative academic subject, we are committed to research and to teaching that is engaged and
    interdisciplinary.Summary Provided By:http://www.kcl.ac.uk/schools/sspp/geography
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, King's College London, University of London",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.kcl.ac.uk/",
    },
  ],
})
