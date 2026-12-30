// NASA GCMD KMS v25.5 — providers: DE/SENCKENBERG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f112ad91-f7d4-492a-8f72-0c8a57011a18",
  scheme: "providers",
  pref_label: "DE/SENCKENBERG",
  definition: |||-
    Under the roof of the Senckenberg Gesellschaft für Naturforschung (SGN), six research institutes
    and three natural history museums in Germany conduct research in bio- and geosciences and
    display science and scientific findings.[Summary provided by Senckenberg Research Institute]
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Senckenberg Research Institute - Research Institute and Natural History Museum",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.senckenberg.de/",
    },
  ],
})
