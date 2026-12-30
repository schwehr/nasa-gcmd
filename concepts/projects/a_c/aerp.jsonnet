// NASA GCMD KMS v25.5 — projects: AERP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8221033-713c-4e11-8112-188a02ca6a5b",
  scheme: "projects",
  pref_label: "AERP",
  definition: |||-
    The Amboseli Elephant Research Project (AERP) involves the studyof elephants in Amboseli
    National Park in Kenya, Africa. Thisproject started in 1972 when Cynthia Moss, who was studying
    theelephants in the park, identified and recorded more than 1,700elephants by name, number, or
    code. Currently the projectinvolves the collection, analysis, and production of datasetsfrom the
    result of studying the 1,100 elephants presently livingin the park.For additional information on
    AERP, link to'http://www.elephanttrust.org/'Read the latest Amboseli Elephant Research Project
    Report at'http://www.elephanttrust.org/2002/WebReport9-02.pdf'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Amboseli Elephant Research Project",
      category: "primary",
    },
  ],
})
