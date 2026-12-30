// NASA GCMD KMS v25.5 — providers: NL/RWS-RIKZ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e13d23d-d49c-43a3-a3ec-259d274d476b",
  scheme: "providers",
  pref_label: "NL/RWS-RIKZ",
  definition: |||-
    MarBEF, a network of excellence funded by the European Union and consisting of 94 European
    marine institutes, is a platform to integrate and disseminate knowledge and expertise on marine
    biodiversity, with links to researchers, industry, stakeholders and the general public. On the
    network description pages you will find more detailed information of MarBEF.
  |||,
  broader: ["1393c573-91ca-4608-bf06-b692c54ad04a"],
  alt_labels: [
    {
      lang: "en",
      text: "Rijksinstituut voor Kust en Zee (Institute for Marine and Coastal Management), Netherlands",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rijkswaterstaat.nl/rws/riza/home/waterdienst/index.html",
    },
  ],
})
