// NASA GCMD KMS v25.5 — providers: GSA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be92ce0f-2f1f-4649-a3b2-36360964187a",
  scheme: "providers",
  pref_label: "GSA",
  definition: |||-
    The Geological Society of America (GSA) is a nonprofitorganization dedicated to the advancement
    of thegeosciences. James Hall, James D. Dana, and Alexander Winchellfounded GSA in New York in
    1888. As a descendent of the AmericanAssociation for the Advancement of Science, GSA is the
    firstenduring society for the geosciences in America. Headquartersoffices have been in Boulder,
    Colorado, since 1968. Themanagement of the Society's affairs is under the control of itselected
    officers (Executive Committee and Council).GSA is an expanding global membership society with
    morethan16,000 members in more than 85 countries. Twenty percent ofits members are students. The
    Society's primary activities areorganizing scientific meetings and conferences and
    publishingscientific literature. Other activities include disbursingresearch grants, operating
    an employment matching and interviewservice, honoring outstanding scientific contributors
    withmedals and awards, assisting teachers in geoscience education,and fostering public awareness
    of geoscience issues.Website: 'http://www.geosociety.org/'[Summary provided by GSA.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Society of America",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geosociety.org/",
    },
  ],
})
