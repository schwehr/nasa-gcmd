// NASA GCMD KMS v25.5 — providers: UNICAMP/IB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c2ee49b3-16d3-4754-8cef-1ab69ec8ee2b",
  scheme: "providers",
  pref_label: "UNICAMP/IB",
  definition: |||-
    The mission of the Instituto de Biologia of the Universidad Nacional Autónoma de México is to
    catalogue the species diversity of flora and fauna of Mexico, to understand their evolutionary
    relationships, to characterize and understand the mechanisms responsible for their current and
    past distribution, and ultimately, to elucidate the processes responsible for biological
    diversity.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institituto de Biologia, Universidade de Campinas",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ib.unicamp.br/",
    },
  ],
})
