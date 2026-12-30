// NASA GCMD KMS v25.5 — providers: OK-STATE/SOILPHYSICS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ea10a73-607f-49fd-9ab0-8b834d2a7337",
  scheme: "providers",
  pref_label: "OK-STATE/SOILPHYSICS",
  definition: |||-
    The Plant and Soil Sciences Department at Oklahoma State University is an exciting place to
    study and work.  Our faculty and staff are committed to excellence in undergraduate and graduate
    education, research, and extension.  We offer a comprehensive educational experience for
    undergraduate and graduate students who are interested in trying to solve some of the world’s
    most pressing needs with respect to food, feed, fiber, and fuel. Summary Provided
    by:http://pss.okstate.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Plant and Soil Sciences, Oklahoma State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pss.okstate.edu/",
    },
  ],
})
