// NASA GCMD KMS v25.5 — providers: HARVARD/HUL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2fc5e46b-47f3-43a0-9f6d-15527d34f465",
  scheme: "providers",
  pref_label: "HARVARD/HUL",
  definition: |||-
    This web site is an online gateway to the extraordinary library resources of Harvard University
    and serves as an important research tool for Harvard's current students, faculty, staff, and
    researchers who hold Harvard IDs and PINs. The site also provides practical information on each
    of the more than 80 libraries that form the Harvard system.Summary Provided
    By:http://lib.harvard.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Harvard University Library, Harvard University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://hul.harvard.edu",
    },
  ],
})
