// NASA GCMD KMS v25.5 — providers: DE/EUMETSAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2edd14d2-501d-4ec3-9989-16e2f6a0dde6",
  scheme: "providers",
  pref_label: "DE/EUMETSAT",
  created: "2014-05-19",
  modified: "2014-05-19 09:39:46.0",
  definition: |||-
    EUMETSAT is a global operational satellite agency at the heart of Europe. Our purpose is to
    gather accurate and reliable satellite data on weather, climate and the environment around the
    clock, and to deliver them to our Member and Cooperating States, to our international partners,
    and to users world-wide.
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "European Organisation for the Exploitation of Meteorological Satellites",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eumetsat.int/website/home/index.html",
    },
  ],
})
