// NASA GCMD KMS v25.5 — providers: DE/DLR/DFD/EOWEB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73f3e559-fcc5-4248-a6ca-abd1e13ff5d9",
  scheme: "providers",
  pref_label: "DE/DLR/DFD/EOWEB",
  definition: |||-
    DLR EOWEBThe user interface Earth Observation on the WEB provides access to the earth
    observation data available at the DFD. You can search for data, view browse images, order data
    and retrieve data on-line.Summary provided by
    http://eoweb.dlr.de:8080/servlets/template/welcome/entryPage.vm
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Data Information Service, German Remote Sensing Data Center, Deutsches Fernerkundungsdatenzentrum (DFD), German Aerospace Center, Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://eoweb.dlr.de/",
    },
  ],
})
