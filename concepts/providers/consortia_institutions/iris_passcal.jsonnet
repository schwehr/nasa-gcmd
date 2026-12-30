// NASA GCMD KMS v25.5 — providers: IRIS/PASSCAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "693eb6bc-5dc5-4c49-8ca6-d2fb5b38f931",
  scheme: "providers",
  pref_label: "IRIS/PASSCAL",
  definition: |||-
    The Incorporated Research Institutions for Seismology is auniversity research consortium
    dedicated to exploring theEarth's interior through the collection and distribution
    ofseismographic data.IRIS programs contribute to scholarly research, education,earthquake hazard
    mitigation, and the verification of aComprehensive Test Ban Treaty.Support for IRIS comes from
    the National Science Foundation,other federal agencies, universities, and private
    foundations.Website: 'http://www.passcal.nmt.edu/'[Summary provided by The Incorporated Research
    Institutions for Seismology.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "PASSCAL Instrument Center, Incorporated Research Institutions for Seismology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.passcal.nmt.edu/",
    },
  ],
})
