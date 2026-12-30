// NASA GCMD KMS v25.5 — providers: JHU/APL/SUPERMAG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0fe80090-421b-4b6e-b42e-6e930cda727d",
  scheme: "providers",
  pref_label: "JHU/APL/SUPERMAG",
  definition: |||-
    The Publication list is a database of the many papers and publications that have involved the
    Supermag. By using the form you can search for a specific author or topic, or you can simply
    browse the database.Summary Provided By:http://supermag.jhuapl.edu/pub/index.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "SuperMAG - International Ground Magnetometer Collaboration, Applied Physics Laboratory, Johns Hopkins University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://supermag.jhuapl.edu",
    },
  ],
})
