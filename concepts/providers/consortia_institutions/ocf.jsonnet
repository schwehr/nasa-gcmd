// NASA GCMD KMS v25.5 — providers: OCF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "23288707-d658-4179-a076-78ddaf57eb58",
  scheme: "providers",
  pref_label: "OCF",
  definition: |||-
    The concept for Open Channel Software was developed in early 1999 by Douglas Curry in
    collaboration with Professors Stuart Kurtz and Ridgway Scott, both on the faculty of the
    University of Chicago. These individuals saw the need for a new mechanism to efficiently publish
    software from the university while allowing for the commercialization of the most promising
    programs. They developed the idea of a separating the publishing entity from the
    commercialization process by creating a non-profit organization (Open Channel Foundation)
    devoted to publication and community building. The parent company, Open Channel Software,
    handles the commercialization process.Summary Provided
    By:http://www.openchannelsoftware.com/view_foundation_info.php?type=about
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Open Channel Foundation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.openchannelfoundation.org/",
    },
  ],
})
