// NASA GCMD KMS v25.5 — providers: ESA/SEOM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ea192e0-ae36-4d17-83b5-2db6b41f3fc0",
  scheme: "providers",
  pref_label: "ESA/SEOM",
  created: "2019-08-01",
  modified: "2019-08-01 13:48:59.0",
  reference: "http://seom.esa.int/",
  definition: |||-
    The prime objective of the SEOM element of the Earth Observation Envelope Program 4 is to
    federate, support and expand the large international research community that the ERS, ENVISAT
    and the Envelope programmes have build up over the last 20 years. It aims to further strengthen
    the international leadership of European Earth Observation research community by enabling them
    to extensively exploit observations from future European operational EO missions. SEOM will
    enable the science community to address many new avenues of scientific research that will be
    opened by free and open access to data from operational EO missions.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Scientific Exploitation of Operational Missions, European Space Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://seom.esa.int/",
    },
  ],
})
