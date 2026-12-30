// NASA GCMD KMS v25.5 — providers: BR/INPE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1f25c07-eb90-4086-8b4e-6567546d6b84",
  scheme: "providers",
  pref_label: "BR/INPE",
  definition: |||-
    Mission: Fostering science and technology in earth and space context and be able to offer
    products and regular services in benefit of the country.Vision: Become a National and
    international reference in both space and earth environment fostering knowledge and attending
    and anticipating demands on Brazilian society life quality progress.
  |||,
  broader: ["6f9f0835-60f1-488b-b36a-459849fbf309"],
  alt_labels: [
    {
      lang: "en",
      text: "National Institute for Space Research, Brazil",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.inpe.br/ingles/",
    },
  ],
})
