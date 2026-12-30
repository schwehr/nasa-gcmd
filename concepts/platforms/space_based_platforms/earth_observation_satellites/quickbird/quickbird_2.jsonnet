// NASA GCMD KMS v25.5 — platforms: QUICKBIRD-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4240f2ff-8d4a-438d-bbae-f62ae3504922",
  scheme: "platforms",
  pref_label: "QUICKBIRD-2",
  created: "2017-11-02",
  modified: "2019-02-22 12:25:31.0",
  reference: "http://fedeo.spacebel.be/thesaurus/en/page/?uri=https%3A%2F%2Fearth.esa.int%2Fconcept%2Fquickbird-2",
  definition: |||-
    QuickBird, launched in October 2001, was an imaging satellite of DigitalGlobe Inc. of Longmont,
    CO, USA. The spacecraft was in a sun-synchronous orbit with an operating altitude of 450 km. It
    completed one revolution every 93.4 minutes and absolved more than 15 revolutions per day.
  |||,
  broader: ["2760ac04-0903-4eb2-a3f9-8f6b853b8ab7"],
  has_instrument: ["9cd4b512-57e4-4369-9070-8618a92fb8ce"],
  alt_labels: [
    {
      lang: "en",
      text: "DigitalGlobe's QuickBird-2",
      category: "primary",
    },
  ],
})
