// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/VHP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a13ee6c-840f-4084-8fdc-ea47f4077d69",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/VHP",
  definition: |||-
    The overall objectives of the Volcano Hazards Program are to advance the scientific
    understanding of volcanic processes and to lessen the harmful impacts of volcanic activity. The
    Volcano Hazards Program monitors active and potentially active volcanoes, assesses their
    hazards, responds to volcanic crises, and conducts research on how volcanoes work to fulfill a
    Congressional mandate (P.L. 93-288) that the USGS issue 'timely warnings' of potential volcanic
    hazards to responsible emergency-management authorities and to the populace affected. Thus, in
    addition to obtaining the best possible scientific information, the program works to effectively
    communicate its scientific findings to authorities and the public in an appropriate and
    understandable form.Summary provided by http://volcanoes.usgs.gov/vhp/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Volcano Hazards Program, Geological Division, U.S. Geological Survey,  U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://volcanoes.usgs.gov/",
    },
  ],
})
