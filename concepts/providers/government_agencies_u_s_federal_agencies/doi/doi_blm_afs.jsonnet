// NASA GCMD KMS v25.5 — providers: DOI/BLM/AFS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f5431e7-4c80-4d49-aa4e-ed977a6b9d9f",
  scheme: "providers",
  pref_label: "DOI/BLM/AFS",
  definition: |||-
    The Alaska Fire Service provides wild land fire management on an interagencybasis for land
    managed or owned by U.S. Interior Department Agencies, AlaskaNative Corporations and the
    Military in Alaska. Fire management is conductedunder coordinated interagency fire management
    plans. These plans call for awide range of options, ranging from all-out aggressive initial
    attack tomonitoring fires burning on lands where resource values do not warrantsuppression
    expenditures. The Bureau of Land Management Alaska Fire Service is responsible for wild landfire
    management on all Department of Interior and Native corporation lands andon most military land
    in Alaska.AFS coordinates with the National Interagency Fire Center In Boise, Idaho, tobring
    resources from the Lower 48 when fire conditions warrant it and aidsother states' suppression
    efforts by providing smoke jumpers, hotshot crews,Native village crews and support
    personnel.Website: http://fire.ak.blm.gov/[Summary provided by the U.S. Department of the
    Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Alaska Fire Service, Bureau of Land Management, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://fire.ak.blm.gov/",
    },
  ],
})
