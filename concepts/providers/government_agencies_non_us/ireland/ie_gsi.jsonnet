// NASA GCMD KMS v25.5 — providers: IE/GSI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4bdbb012-4aed-485b-8ee8-16519985681e",
  scheme: "providers",
  pref_label: "IE/GSI",
  definition: |||-
    The GEOLOGICAL SURVEY OF IRELAND (GSI), founded in 1845, is theNational Earth Science Agency. It
    is responsible for providinggeological advice and information, and for the acquisition ofdata
    for this purpose. GSI produces a range of productsincluding maps, reports and databases. It is
    an agency of theDepartment of Communications, Marine & Natural Resources ,with an annual budget
    in excess of ?7 million, and amulti-disciplinary staff ( 50 permanent and up to 40
    temporary).The Geological Survey of Ireland serves its customer needsthrough a range of
    operational programs and support services,The Information Management Program, The Surveying
    Programs andThe Applied Programs.Website: 'http://www.gsi.ie/'[Summary provided by The
    Geological Survey of Ireland.]
  |||,
  broader: ["047923dc-58d1-49c1-8122-5e5c634cf414"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey of Ireland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gsi.ie/",
    },
  ],
})
