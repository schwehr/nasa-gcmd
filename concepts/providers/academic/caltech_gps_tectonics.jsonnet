// NASA GCMD KMS v25.5 — providers: CALTECH/GPS/TECTONICS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73b5778a-704f-4e75-9fc1-99c0be983656",
  scheme: "providers",
  pref_label: "CALTECH/GPS/TECTONICS",
  definition: |||-
    Analytical facilities in the GPS division are available to the campus on a fee basis. Both
    instrument time and operator services are available. Analytical services are provided to other
    colleges and universities, and under certain conditions, off campus analytical work is accepted
    from corporations, government labs, non-profit organizations, and individuals.Summary Provided
    by:http://www.gps.caltech.edu/facilities
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Tectonics Observatory, Division of Geological and Planetary Sciences, California Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tectonics.caltech.edu/",
    },
  ],
})
