// NASA GCMD KMS v25.5 — sciencekeywords: BIOLOGICAL HAZARDS MAPPING
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "39a63377-02d8-41a7-814a-41ea7db700c9",
  scheme: "sciencekeywords",
  pref_label: "BIOLOGICAL HAZARDS MAPPING",
  created: "2019-07-25",
  reference: "Adapted from the \u200BEM-DAT International Disaster Database (https://www.emdat.be/classification)",
  definition: "Mapping of \u200Bhazards caused by exposure to living organisms and their toxic substances (e.g., venom, mold) or vector-borne diseases that they may carry. Examples are venomous wildlife and insects, poisonous plants, and mosquitoes carrying disease-causing agents such as parasites, bacteria, or viruses (e.g., malaria).",
  broader: ["c9a13e09-98de-4ace-8d4c-b01aa04347f4"],
  alt_labels: [
    {
      lang: "en",
      text: "BIOHAZARDS MAPPING",
    },
  ],
})
