// NASA GCMD KMS v25.5 — providers: GGSD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "119dced5-5f88-49e6-aa60-3a4841c1e889",
  scheme: "providers",
  pref_label: "GGSD",
  definition: |||-
    The Geotechnical and Geoenvironmental Software Directory (GGSD) is compiled andmaintained by
    Tim Spink  and was first published in 1996. It receives over 7million page hits per year.
    Entries in the Directory are free. If you cancontribute please  submit an entry.  The Directory
    is updated about four timesa year. A limited amount of space is available for commercial banner
    adverts, contact  Tim Spink for details.Website: http://www.ggsd.com
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Geotechnical and Geoenvironmental Software Directory",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ggsd.com",
    },
  ],
})
