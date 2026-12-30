// NASA GCMD KMS v25.5 — providers: NITG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8fcb9f8e-67a2-42a9-8d11-d8b4c7f50fd4",
  scheme: "providers",
  pref_label: "NITG",
  definition: |||-
    CSIRO Petroleum has teamed up with TNO and five major international energy companies in 2001 to
    use CSIRO-developed technology in developing a database of petroleum reserves in the North
    Sea.Summary Provided By:http://www.csiro.au/partnerships/TNO.html
  |||,
  broader: ["1393c573-91ca-4608-bf06-b692c54ad04a"],
  alt_labels: [
    {
      lang: "en",
      text: "The Netherlands Institute of Applied Geoscience",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nitg.tno.nl/eng/institute/index.shtml",
    },
  ],
})
