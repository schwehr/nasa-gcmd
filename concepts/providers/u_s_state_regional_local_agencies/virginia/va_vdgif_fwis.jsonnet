// NASA GCMD KMS v25.5 — providers: VA/VDGIF/FWIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "549236f3-7c0e-4725-b55a-8732e1535682",
  scheme: "providers",
  pref_label: "VA/VDGIF/FWIS",
  definition: |||-
    The Virginia Fish and Wildlife Information Service is a database      of the most current and
    comprehensive information about all of      Virginia's wildlife resources.            Website:
    http://vafwis.org/fwis/
  |||,
  broader: ["7ff060c5-8985-4303-a9f4-33b65bdca8d6"],
  alt_labels: [
    {
      lang: "en",
      text: "Fish and Wildlife Information Service, Department of Game and Inland Fisheries, Virginia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://vafwis.org/fwis/",
    },
  ],
})
