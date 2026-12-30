// NASA GCMD KMS v25.5 — providers: NL/PBL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ecbc61b1-1a48-4f1c-b788-6e49e1bd6ce6",
  scheme: "providers",
  pref_label: "NL/PBL",
  definition: |||-
    We provide independent integrated assessments on such topics such as sustainable development,
    energy and climate change, biodiversity, transport, land use and air quality. We report these
    findings in reports, produced both on request and at the MNP’s own initiative. All our reports
    are available to the public. Summary Provided By:http://www.mnp.nl/en/aboutmnp/index.html
  |||,
  broader: ["1393c573-91ca-4608-bf06-b692c54ad04a"],
  alt_labels: [
    {
      lang: "en",
      text: "Netherlands Environmental Assessment Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pbl.nl/en",
    },
  ],
})
