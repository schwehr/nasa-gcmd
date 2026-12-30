// NASA GCMD KMS v25.5 — providers: AU/QLD/DPI/ACA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14e891b8-d56d-4c95-bdd0-cec46180b251",
  scheme: "providers",
  pref_label: "AU/QLD/DPI/ACA",
  definition: |||-
    The Queensland Node of the Australian Coastal Atlas lets youview layers of information about the
    Queensland coast, you caneven print out your own custom map. The Atlas includes maps andimages
    of the coastal zone showing information about waterquality, climate, fisheries and more.Website:
    'http://acaweb.dpi.qld.gov.au/aca/'[Summary provided by Queensland Government Department of
    PrimaryIndustries]
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Australian Coastal Atlas, Department of Primary Industries, Queensland, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://chrisweb.dpi.qld.gov.au/aca/",
    },
  ],
})
