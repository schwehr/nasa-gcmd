// NASA GCMD KMS v25.5 — sciencekeywords: GEOPHYSICAL HAZARDS MAPPING
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b32eb466-3fc1-4a03-8011-99002f5591cb",
  scheme: "sciencekeywords",
  pref_label: "GEOPHYSICAL HAZARDS MAPPING",
  created: "2019-07-25",
  reference: "Adapted from the \u200BEM-DAT International Disaster Database (https://www.emdat.be/classification).",
  definition: "Mapping of \u200Bhazards originating from the solid earth. Examples include earthquakes, tsunamis, and volcanic activity.",
  broader: ["c9a13e09-98de-4ace-8d4c-b01aa04347f4"],
  alt_labels: [
    {
      lang: "en",
      text: "GEOLOGICAL HAZARDS MAPPING",
    },
  ],
})
