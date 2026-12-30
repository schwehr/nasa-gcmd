// NASA GCMD KMS v25.5 — providers: USDA/CSREES/LAES/LSU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28e7af4b-9020-4c19-a00c-aebb5e7ef741",
  scheme: "providers",
  pref_label: "USDA/CSREES/LAES/LSU",
  definition: |||-
    The mission of the Louisiana Agricultural Research Station is to enhance thequality of life for
    Louisiana's citizens through basic and applied research.This research helps make the best use of
    natural resources while protecting theenvironment. It permits continued development of
    agriculture and develops humanand community resources while fulfilling the mandates of state and
    federallegislative bodies. Website: 'http://www.agctr.lsu.edu/nav/research/research.asp'[Summary
    provided by the Louisiana State University.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Louisiana Agricultural Experiment Station, Louisiana State University, USDA-CSREES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.agctr.lsu.edu/nav/research/research.asp",
    },
  ],
})
