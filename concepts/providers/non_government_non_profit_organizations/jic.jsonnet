// NASA GCMD KMS v25.5 — providers: JIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8cc5c356-bd45-47f1-85c7-a77cb968aa60",
  scheme: "providers",
  pref_label: "JIC",
  definition: |||-
    The John Innes Centre, located on the Norwich Research Park (UK), isan international centre of
    excellence in plant and microbialscience. Its mission is to carry out fundamental and
    strategicresearch, to train scientists and to make its findings available tosociety.The
    scientific research at the Centre makes use of a wide range ofdisciplines in the biological and
    chemical sciences, including cellbiology, biochemistry, chemistry, genetics and molecular
    biology. JICscience contributes to UK Technology Foresight priority areas and theneeds of its
    sponsors and user communities.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "John Innes Centre",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.jic.bbsrc.ac.uk/",
    },
  ],
})
