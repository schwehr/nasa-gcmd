// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/SSL/CSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c10ec974-0cfe-4bf7-9a0f-4f966a155790",
  scheme: "providers",
  pref_label: "UC-BERKELEY/SSL/CSE",
  definition: |||-
    The Center for Science Education @ Space Sciences Laboratory has earned areputation that sets
    the standard for excellence in space science education andpublic outreach. We develop innovative
    programs that serve educators, students,science museums, and the general public. Website:
    http://cse.ssl.berkeley.edu/whoweare.htmlInfo: Center for Science Education
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Science Education Space Sciences Laboratory, University of California at Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cse.ssl.berkeley.edu/",
    },
  ],
})
