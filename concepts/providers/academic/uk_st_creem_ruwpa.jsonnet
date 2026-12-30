// NASA GCMD KMS v25.5 — providers: UK/ST/CREEM/RUWPA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "158ba517-c806-4291-9ef7-c5e3935b33be",
  scheme: "providers",
  pref_label: "UK/ST/CREEM/RUWPA",
  definition: |||-
    The Centre for Research into Ecological and Environmental Modelling is an inter-disciplinary
    research centre at the University of St Andrews, linking researchers from the Schools of
    Mathematics and Statistics, Biology and Geography and Geosciences. Our remit is to develop and
    apply advanced mathematical and statistical methods to practical problems in biology, ecology
    and geography.Summary Provided By:http://creem2.st-andrews.ac.uk/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Unit for Wildlife Population Assessment, Center for Research Into Ecological and Environmental Modeling, University of St. Andrews",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ruwpa.st-and.ac.uk/",
    },
  ],
})
