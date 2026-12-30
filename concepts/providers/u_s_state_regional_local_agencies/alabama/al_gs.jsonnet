// NASA GCMD KMS v25.5 — providers: AL/GS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9d93a98-8788-4d2e-921b-6dc4adfb54c6",
  scheme: "providers",
  pref_label: "AL/GS",
  definition: |||-
    The Geological Survey of Alabama, established in 1848, is a datagathering and research agency
    that explores and evaluates the mineral,water, energy, biological, and other natural resources
    of the State ofAlabama and conducts basic and applied research in these fields as apublic
    service to citizens of the State. The Survey can be reached bye-mail at info@gsa.state.al.us.
    Our office is located on TheUniversity of Alabama campus in Jones Hall and our hours are 8
    a.m.to 12 noon and 1 p.m. to 5 p.m. CST, Monday through Friday.Please visit the Geological
    Survey of Alabama at 'http://www.gsa.state.al.us/'
  |||,
  broader: ["e2be92ef-46ff-400b-bedf-c644a44851ca"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey, Alabama",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gsa.state.al.us/",
    },
  ],
})
