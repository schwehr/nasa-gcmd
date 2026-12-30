// NASA GCMD KMS v25.5 — providers: SWRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00a50ef2-5ed3-476d-bbfa-2b6558657672",
  scheme: "providers",
  pref_label: "SWRI",
  definition: |||-
    Southwest Research Institute is an independent, nonprofit, appliedengineering and physical
    sciences research and developmentorganization dedicated to technology development and
    transfer.SwRI conducts R&D projects for an even mix of private industriesand government
    agencies. Industrial clients range from smallmanufacturers to blue chip corporations, in the
    U.S. and abroad.SwRI initiates contracts with clients, based on initialconsultations. A research
    proposal outlines the scope of work andestablishes a cost estimate. Programs remain
    confidential, subject toclient wishes.SwRI has 11 technical divisions cooperating in
    multidisciplinaryapproaches to problem solving.Website: 'http://www.swri.edu/'[Summary provided
    by Southwest Research Institute.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Southwest Research Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.swri.edu/",
    },
  ],
})
