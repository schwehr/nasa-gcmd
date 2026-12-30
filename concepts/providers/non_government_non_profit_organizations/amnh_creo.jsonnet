// NASA GCMD KMS v25.5 — providers: AMNH/CREO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a091e23e-6de8-4f7d-834c-2b0f41268b66",
  scheme: "providers",
  pref_label: "AMNH/CREO",
  definition: |||-
    Published extinction data, by being publicly accessible, can be carefully scrutinized, tested,
    and reviewed. Moreover, published data have already undergone some degree of professional review
    and assessment of reliability. Thus, CREO recognizes that published information should be the
    principal route for disseminating extinction evidence, and references to this evidence should be
    provided in any analysis of a species&#039; extinction.Summary Provided
    By:http://creo.amnh.org/pdi.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Committee on Recently Extinct Organisms (CREO), American Museum of Natural History",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://creo.amnh.org/",
    },
  ],
})
