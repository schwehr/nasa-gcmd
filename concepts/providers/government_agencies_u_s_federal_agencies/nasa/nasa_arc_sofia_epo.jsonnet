// NASA GCMD KMS v25.5 — providers: NASA/ARC/SOFIA/EPO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b36af28a-4961-42c7-a046-0936b093ba6e",
  scheme: "providers",
  pref_label: "NASA/ARC/SOFIA/EPO",
  modified: "2023-11-16 17:26:56.0",
  definition: |||-
    Astronomical objects emit many forms of energy, which neither the human eye nor ordinary
    telescopes can detect. Infrared is one form of this invisible energy. SOFIA is an airborne
    observatory that will study the universe in the infrared spectrum. Besides this contribution to
    science progress, SOFIA will be a major factor in the development of observational techniques,
    of new instrumentations and in the education of young scientists and teachers in the discipline
    of infrared astronomy.Summary Provided By:https://science.nasa.gov/mission/sofia
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Education and Public Outreach, Stratospheric Observatory for Infrared Astronomy, Ames Research Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://science.nasa.gov/mission/sofia",
    },
  ],
})
