// NASA GCMD KMS v25.5 — providers: MSU/GEOLOGY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "746822ef-32ae-470c-9fc3-3138d4c633d1",
  scheme: "providers",
  pref_label: "MSU/GEOLOGY",
  definition: |||-
    Welcome to the Department of Geological Sciences at Michigan State University. We are a growing
    department with teaching, research and outreach activities in both traditional and emerging
    areas of the geological sciences.Our four thematic research areas take advantage of
    collaborative opportunities within the department, and with other departments at MSU and
    elsewhereSummary Provided By:http://geology.msu.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geological Sciences, Michigan State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geology.msu.edu/",
    },
  ],
})
