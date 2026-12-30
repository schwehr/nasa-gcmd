// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/SSL/THEMIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3809d46b-e055-497f-bf03-a2225ef1bce4",
  scheme: "providers",
  pref_label: "UC-BERKELEY/SSL/THEMIS",
  modified: "2025-01-02 17:27:15.0",
  reference: "https://themis.ssl.berkeley.edu/",
  definition: |||-
    The THEMIS project office at the University of California, Berkeley is responsible for the
    distribution of all Time History and Macroscale Interactions During Substorms (THEMIS) data.
    Dr. Vassilis Angelopoulos is the Principal Investigator.  Please visit the project home page for
    additional information.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "THEMIS Mission, Space Sciences Laboratory, University of California, Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://themis.ssl.berkeley.edu/",
    },
  ],
})
