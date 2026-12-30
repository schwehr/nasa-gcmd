// NASA GCMD KMS v25.5 — providers: SYRACUSE/ES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40a4ca64-84b5-4171-a8cc-1fa5e064abe1",
  scheme: "providers",
  pref_label: "SYRACUSE/ES",
  definition: |||-
    The Department of Earth Sciences at Syracuse is a community of scholars with diverse interests
    in the nature of our planet: environmental geology, wetland hydrogeology, crustal evolution,
    sedimentology, isotope geochemistry, paleobiology, paleolimnology, and global environmental
    change. Summary Provided By:http://earthsciences.syr.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth Sciences, Syracuse University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://earthsciences.syr.edu/",
    },
  ],
})
