// NASA GCMD KMS v25.5 — providers: NL/EPROVINCIES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81f773aa-a11d-42ec-a21f-e64bf4205ec3",
  scheme: "providers",
  pref_label: "NL/EPROVINCIES",
  definition: |||-
    The Netherlands is divided into provinces, each with its own government led by the Governor
    (Commissaris van de Koningin - Comissioner by the Queen) and its provincial assemblies elected
    in a direct vote every four years. This administrative division is not a result of a political
    decision, but a consequence of the provinces long history. Each of them formed itself through
    the centuries as a separate entity, almost as separate country.Summary Provided
    By:http://www.amsterdam.info/netherlands/provinces/
  |||,
  broader: ["1393c573-91ca-4608-bf06-b692c54ad04a"],
  alt_labels: [
    {
      lang: "en",
      text: "EProvincies, Netherlands",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.e-provincies.nl/",
    },
  ],
})
