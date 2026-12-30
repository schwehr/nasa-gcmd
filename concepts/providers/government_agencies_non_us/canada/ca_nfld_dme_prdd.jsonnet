// NASA GCMD KMS v25.5 — providers: CA/NFLD/DME/PRDD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "556b5e0d-ac59-4a82-8f92-854f1ae7711e",
  scheme: "providers",
  pref_label: "CA/NFLD/DME/PRDD",
  definition: |||-
    Our long term goals guide all branch level activities and progress against each is measured
    through outcome achievements. These goals are:        To advance responsible mineral and energy
    exploration activities.        To maintain and/or enhance responsible mineral and energy
    resource          development.        To ensure that mineral and energy resource activities are
    managed in the         best interests of the province.        To be recognized as a leader in
    creating and following best practices in         resource assessment, development and
    management.Summary provided By:http://www.nr.gov.nl.ca/mines&en/aboutus/
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Petroleum Resources Development Division, Department of Mines and Energy, Newfoundland and Labrador, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nr.gov.nl.ca/mines&en/oil/",
    },
  ],
})
