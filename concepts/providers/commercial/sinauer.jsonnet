// NASA GCMD KMS v25.5 — providers: SINAUER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6062803e-259c-4fd3-bc6b-df19596810d2",
  scheme: "providers",
  pref_label: "SINAUER",
  definition: |||-
    Sinauer Associates, Inc., publishers of college-level textbooks and educational multimedia in
    biology, psychology, neuroscience, and allied disciplines, was founded in June of 1969 by Andrew
    D. Sinauer. The company began its life in a basement apartment in downtown Stamford,
    Connecticut. Almost immediately the company successfully published an ecology board game, a
    population biology textbook, a reader on immunobiology, and an environmental science textbook.
    While developing an introductory biology textbook and an animal behavior text, the company moved
    to Sunderland in 1974.Summary Provided By:http://www.sinauer.com/about.php
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Sinauer Associates, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sinauer.com/",
    },
  ],
})
