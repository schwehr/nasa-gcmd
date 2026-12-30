// NASA GCMD KMS v25.5 — providers: AWS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "37e8cd0f-4d14-4f87-8c23-b33fb3b89c12",
  scheme: "providers",
  pref_label: "AWS",
  definition: |||-
    AWS pioneers the School WeatherNet Program concept. Schools installprofessional-grade automated
    weather stations to help teachers apply real-worldtechnology for math, science and geography.
    All schools are networked.  AWS isthe first to stream live neighborhood weather content.AWS
    Convergence Technologies, Inc. owns and operates the largest network ofweather stations in the
    world. This live network gathers comprehensive,up-to-the-second weather information from more
    than 6,200 communities andpowers the company's various products and services.Website:
    http://www.geo.uu.nl/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "AWS Convergence Technologies, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aws.com/corp/default.asp",
    },
  ],
})
