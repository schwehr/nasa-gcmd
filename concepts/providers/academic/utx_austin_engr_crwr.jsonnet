// NASA GCMD KMS v25.5 — providers: UTX-AUSTIN/ENGR/CRWR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7d3bd8d3-07f9-4d73-b0d3-b695f376b14b",
  scheme: "providers",
  pref_label: "UTX-AUSTIN/ENGR/CRWR",
  definition: |||-
    Center Research in Water Resources (CRWR) carries out advanced research,education, design, and
    planning in water resources and waste management,primarily related to Texas but also involving
    other areas of the country aswell as foreign countries. The mission of CRWR is to:·serve as the
    central focus for environmental and water resources research atthe University; ·communicate the
    results of its advanced research to government, industry, andother educational institutions;
    ·work with other agencies and institutions in Texas to solve the State'scomplex water problems:
    ·act as a regional center for water-related research, education, planning, andpractical design;
    ·share relevant experience and provide support to graduate students of theUniversity by
    involving them in applied research Website:  http://www.crwr.utexas.edu/[Summary provided by the
    University of Texas.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Research in Water Resources, Bureau of Engineering Research, University of Texas at Austin",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.crwr.utexas.edu/",
    },
  ],
})
