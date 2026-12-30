// NASA GCMD KMS v25.5 — providers: U-NCL/EDDI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "35590187-eed4-490c-ad01-d4aff6f29600",
  scheme: "providers",
  pref_label: "U-NCL/EDDI",
  definition: |||-
    The European Diatom Database (EDDI) is a web-based information system designed to enhance the
    application of diatom analysis to problems of surface water acidification, eutrophication and
    climate change.Summary provided by: http://craticula.ncl.ac.uk/Eddi/jsp/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "European Diatom Database, University of Newcastle, UK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://craticula.ncl.ac.uk/Eddi/jsp/",
    },
  ],
})
