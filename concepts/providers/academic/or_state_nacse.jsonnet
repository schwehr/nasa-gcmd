// NASA GCMD KMS v25.5 — providers: OR-STATE/NACSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4903413a-ce33-4bd2-8be4-766f67b8589e",
  scheme: "providers",
  pref_label: "OR-STATE/NACSE",
  modified: "2024-12-31 15:00:35.0",
  reference: "Summary Provided By: https://www.nacse.org/",
  definition: |||-
    NACSE helps scientists, engineers, and natural resource managers use computers and data more
    effectively:    * We train researchers how to store data so other people can use it too.    *
    Our software lets researchers develop Web interfaces to their data - without having to become
    computing specialists.    * Our interfaces display search results as maps or graphical
    summaries, with nothing more than a web browser.    * Our data systems help researchers and
    decision-makers merge their data with information from other groups.    * We develop educational
    interfaces and modules to help students and teachers use real-world data in the classroom.    *
    Our usability research identifies how different people find and use scientific data - and how to
    make interfaces more helpful to them.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Northwest Alliance for Computational Science & Engineering, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nacse.org/",
    },
  ],
})
