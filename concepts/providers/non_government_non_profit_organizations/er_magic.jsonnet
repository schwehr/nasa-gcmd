// NASA GCMD KMS v25.5 — providers: ER/MAGIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1490bd42-f81c-4e57-bc4f-e7e07a1b6ebf",
  scheme: "providers",
  pref_label: "ER/MAGIC",
  definition: |||-
    This portal provides access to paleomagnetic data from a broad range of studies. Data range from
    individual measurements to specimen, sample or site level results, and include a wide variety of
    derived parameters or associated rock magnetic measurements. Existing data can be viewed and
    saved in several formats.Summary provided by http://earthref.org/MAGIC/
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Magnetics Information Consortium, EarthRef",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://earthref.org/MAGIC/",
    },
  ],
})
