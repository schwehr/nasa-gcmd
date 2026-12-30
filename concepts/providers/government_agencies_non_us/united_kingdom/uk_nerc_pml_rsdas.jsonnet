// NASA GCMD KMS v25.5 — providers: UK/NERC/PML/RSDAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e816b8df-148e-4ba3-a4c6-149c4cd4cc1a",
  scheme: "providers",
  pref_label: "UK/NERC/PML/RSDAS",
  modified: "2014-04-30 09:31:49.0",
  definition: |||-
    The Remote Sensing Data Analysis Service (RSDAS), at thePlymouth Marine Laboratory, is funded to
    provide processedSeaWiFS and AVHRR data for use by environmental scientists whoare not
    specialists in remote sensing, or do not have access toimage analysis hardware or software.
    Images are supplied in aform that can be used without further processing, for example,to compare
    with in situ observations or with model output(e.g. image of the English Channel). Our software
    is highlyautomated and so products may be of interest to remote sensingscientists wishing to
    avoid processing long sequences of data byhand.Website: 'http://www.npm.ac.uk/rsdas/'[Summary
    provided by Plymouth Marine Laboratory.]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Remote Sensing Data Analysis Service, Plymouth Marine Laboratory, National Environment Research Council, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.npm.ac.uk/rsdas/",
    },
  ],
})
