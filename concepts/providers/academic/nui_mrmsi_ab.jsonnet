// NASA GCMD KMS v25.5 — providers: NUI/MRMSI/AB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3eea78d7-f78d-49ba-ab6d-f75204585c45",
  scheme: "providers",
  pref_label: "NUI/MRMSI/AB",
  definition: |||-
    NUI Galway has a long tradition of marine science research. It has a prime location on the west
    coast of Ireland in a highly diverse and near-pristine environment, which includes some unique
    habitats, such as maërl (coralline red algal beds), limestone shores, highly indented and highly
    biodiverse inlets such as Kilkieran Bay and Bertraghboy Bay ( Cuan Cill Chiaráin  agus  Cuan an
    Beirtreach Bhuí), salty lagoons, and deep-water corals off the continental shelf. The commitment
    of the University since 1939 to marine science research is reflected in the inclusion of marine
    science as a strategic research priority of the University.Summary Provided
    By:http://mri.nuigalway.ie/mri.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "AlgaeBase, Martin Ryan Marine Science Institute, National University of Ireland, Galway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nuigalway.ie/",
    },
  ],
})
