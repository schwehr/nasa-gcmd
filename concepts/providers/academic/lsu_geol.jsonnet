// NASA GCMD KMS v25.5 — providers: LSU/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe7d3c34-d137-4830-ad9c-5358b8e54186",
  scheme: "providers",
  pref_label: "LSU/GEOL",
  definition: |||-
    As a department in a Doctoral/Research Extensive University, our mission is to pursue excellence
    in fundamental and applied research in the Earth Sciences, sustain quality in undergraduate and
    graduate education, and provide outreach and service to ensure the application of our
    scholarship for the benefit of society and the environment. The Department is committed to
    maintaining a diversity of specialties to provide broad-based undergraduate and graduate
    curricula in the geosciences. We value all our core programs and will take advantage of special
    initiatives that fit with our mission to advance those programs as opportunities arise.Summary
    Provided By:http://www.geol.lsu.edu/strategicplan.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology and Geophysics, Louisiana State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geol.lsu.edu/",
    },
  ],
})
