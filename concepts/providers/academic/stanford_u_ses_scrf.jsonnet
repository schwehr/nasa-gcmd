// NASA GCMD KMS v25.5 — providers: STANFORD-U/SES/SCRF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab47ece7-4c01-441e-93b5-89f387bfd836",
  scheme: "providers",
  pref_label: "STANFORD-U/SES/SCRF",
  definition: |||-
    The Stanford Center for Reservoir Forecasting (SCRF) is an industrialaffiliates program in the
    Petroleum Engineering department of the School ofEarth Sciences at Stanford University. SCRF was
    initiated in 1988 to furtherthe development and integration of geological, geophysical and
    petroleumengineering data and techniques for forecasting reservoir performance. Thisprogram is
    widely open to oil companies, geophysical services companies,research institutes and consultants
    who wish to support and benefit from theinterdisciplinary research team of SCRF. SCRF has strong
    links with the As ofMay 2004, 23 companies are member of our program. Website:
    http://ekofisk.stanford.edu/SCRFweb/about/index.htmlInfo: The Stanford Center for Reservoir
    Forecasting (SCRF)
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Stanford Center for Reservoir Forecasting, School of Earth Sciences, Stanford University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ekofisk.stanford.edu/SCRFweb/",
    },
  ],
})
