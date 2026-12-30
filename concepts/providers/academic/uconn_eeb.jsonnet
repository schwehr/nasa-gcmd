// NASA GCMD KMS v25.5 — providers: UCONN/EEB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "26ef1ace-87e0-4d28-96c0-7e87d8edfc49",
  scheme: "providers",
  pref_label: "UCONN/EEB",
  definition: |||-
    We are a vibrant community of ecologists, evolutionary biologists and systematists who teach and
    conduct research in a diversity of modern and relevant biological disciplines, ranging from the
    venerable ecology, morphology and systematics to the relatively new evolutionary developmental
    ('Evo-Devo') biology.Summary Provided By:http://hydrodictyon.eeb.uconn.edu/eebwww/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Ecology and Evolutionary Biology, University of Connecticut",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://hydrodictyon.eeb.uconn.edu/eebwww/",
    },
  ],
})
