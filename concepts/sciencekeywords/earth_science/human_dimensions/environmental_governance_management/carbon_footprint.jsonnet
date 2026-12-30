// NASA GCMD KMS v25.5 — sciencekeywords: CARBON FOOTPRINT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e530a5f-1e75-4602-9659-98ff5c3d7076",
  scheme: "sciencekeywords",
  pref_label: "CARBON FOOTPRINT",
  created: "2019-04-04",
  reference: "Adapted from the \u200BIPCC WGIII AR5 Glossary",
  definition: |||-
    Measure of the exclusive total amount of emissions of carbon dioxide(CO2) that is directly and
    indirectly caused by an activity or is accumulated over the life stages of a product. This term
    is often used in reference to greenhouse gas emissions attributable to persons,industries, or
    countries.
  |||,
  broader: ["d81b77be-0177-4e26-942c-aa911239482d"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon Accounting",
    },
    {
      lang: "en",
      text: "Carbon Footprinting",
    },
  ],
})
