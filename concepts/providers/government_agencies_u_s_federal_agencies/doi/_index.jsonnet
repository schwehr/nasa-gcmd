// NASA GCMD KMS v25.5 — providers: DOI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0111fbd3-e6ec-464a-bc65-2323c2328e7c",
  scheme: "providers",
  pref_label: "DOI",
  modified: "2018-03-14 14:44:22.0",
  definition: |||-
    The U.S. Department of the Interior manages one of every five acres of land inthe United States,
    providing opportunities for wilderness, wildlife protection,recreation, and resource
    development. They supply water for much of the west sothat farmers can grow food and people can
    turn on their taps. They provideaccess to energy and minerals so that people can warm and cool
    their homes, anddrive to their jobs. They honor American Indians, Alaska Natives, andaffiliated
    Island communities, and protect wildlife and improve theenvironment.Website:
    'http://www.doi.gov/'[Summary provided by the U.S. Department of the Interior.]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.doi.gov/",
    },
  ],
})
