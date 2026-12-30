// NASA GCMD KMS v25.5 — providers: UWA/SAFS/UWFC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8463b70c-0dba-4823-a16f-0ce4213b1d05",
  scheme: "providers",
  pref_label: "UWA/SAFS/UWFC",
  definition: |||-
    he University of Washington Fish Collection is a state-supported facility of the School of
    Aquatic and Fishery Sciences, located on the University of Washington campus in Seattle,
    Washington, USA.UWFC News:    * The UW Fish Collection is now part of the Burke Museum of
    Natural History and Culture! Click Here to learn more about the Burke.    * Collection now
    contains 7,252,455 specimens of eggs and larvae and 311,337 adult specimens in 123,981 lots    *
    Search collectionSummary Provided By:http://artedi.fish.washington.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Washington Fish Collection, School of Aquatic and Fishery Sciences, University of Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://uwfishcollection.org/",
    },
  ],
})
