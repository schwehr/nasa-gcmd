// NASA GCMD KMS v25.5 — projects: IMLGS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c283e7c-d302-43fa-b809-3fe3dee22dd1",
  scheme: "projects",
  pref_label: "IMLGS",
  definition: |||-
    The Index to Marine and Lacustrine Geological Samples is a tool to help scientists locate and
    obtain geologic material from sea floor and lakebed cores, grabs, and dredges archived by
    participating institutions. The Index describes the sample collections of twenty institutions
    and agencies, worldwide. Data include basic collection and storage information. Lithology,
    texture, age, principal investigator, province, weathering, metamorphism, glass remarks, and
    descriptive data are included for some samples, at the discretion of the curator.
    http://www.ngdc.noaa.gov/mgg/curator/curator.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Index to Marine and Lacustrine Geological Samples",
      category: "primary",
    },
  ],
})
