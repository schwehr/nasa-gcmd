// NASA GCMD KMS v25.5 — providers: IMBER/SOLAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "80991d08-fed9-4964-9fca-b0e4545cab11",
  scheme: "providers",
  pref_label: "IMBER/SOLAS",
  definition: |||-
    [Text Source: NOAA/PMEL, http://www.pmel.noaa.gov/co2/story/IMBER-SOLAS ]IMBER (Integrated
    Marine Biogeochemistry and Ecosystem Research) and SOLAS (Surface Ocean - Lower Atmosphere
    Study) both work to identify the most important science issues related to biological and
    chemical aspects of the ocean’s role in global change and effects of global change on the ocean,
    with emphasis on important issues that are not major components of existing international
    projects. The joint working group on ocean acidification coordinates international research
    efforts in ocean acidification and undertakes synthesis activities in ocean acidification at the
    international level.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Surface Ocean - Lower Atmosphere Study, International Marine Biogeochemistry and Ecosystem Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.imber.info/",
    },
  ],
})
