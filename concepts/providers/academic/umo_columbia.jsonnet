// NASA GCMD KMS v25.5 — providers: UMO-COLUMBIA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4a8c3942-8d24-4ea5-b235-4b4ab203aca2",
  scheme: "providers",
  pref_label: "UMO-COLUMBIA",
  modified: "2026-07-10T15:30:30.495Z",
  reference: "https://missouri.edu/",
  definition: |||-
    At the University of Missouri, we’ve maintained a nearly 200-year reputation for the Missouri
    Method, our signature approach to hands-on learning through research, internships and other
    experiential settings. 
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Missouri-Columbia",
      category: "primary",
    },
  ],
})
