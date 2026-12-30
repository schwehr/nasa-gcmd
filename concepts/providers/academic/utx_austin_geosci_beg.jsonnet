// NASA GCMD KMS v25.5 — providers: UTX-AUSTIN/GEOSCI/BEG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "60401bc4-a913-41f7-b58d-cbda3d3f9925",
  scheme: "providers",
  pref_label: "UTX-AUSTIN/GEOSCI/BEG",
  definition: |||-
    The Bureau of Economic Geology was established in 1909 as a successor to theTexas Geological
    Survey and the Texas Mineral Survey. Today the Bureaufunctions as a research unit of The
    University of Texas at Austin, the StateGeological Survey, and the Regional Lead Organization
    for the PetroleumTechnology Transfer Council.The Bureau provides wide-ranging advisory,
    technical, informational, andresearch-based services to industries, nonprofit organizations, and
    Federal,State, and local agencies. The Bureau also provides facilities and managementto the
    office of Publication Sales, Core Research Laboratories, and theGeophysical Log Facility, all of
    which serve the Public.Website: http://www.beg.utexas.edu/[Summary provided by the University of
    Texas.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Bureau of Economic Geology, School of Geosciences, University of Texas at Austin",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.beg.utexas.edu/",
    },
  ],
})
