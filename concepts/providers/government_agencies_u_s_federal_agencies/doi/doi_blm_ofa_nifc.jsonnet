// NASA GCMD KMS v25.5 — providers: DOI/BLM/OFA/NIFC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9ec44b6-ac76-454f-a50e-ae0cba6845cc",
  scheme: "providers",
  pref_label: "DOI/BLM/OFA/NIFC",
  definition: |||-
    The National Interagency Fire Center provides information on where recent fireshave taken place.
    Updated reports are updated Monday ? Friday.  The NIFCprovides safety tips, fire prevention,
    training, and outreach programs forchildren who are unaware of the dangers of fires.Website:
    http://www.nifc.gov/[Summary provided by the U.S. Department of the Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "National Interagency Fire Center, Office of Fire and Aviation. Bureau of Land Management, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nifc.gov/",
    },
  ],
})
