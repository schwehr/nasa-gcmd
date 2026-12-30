// NASA GCMD KMS v25.5 — providers: SI/STRI/BIOGEODB/
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d47a030-d031-4b6d-9eec-4489ba0b9c0c",
  scheme: "providers",
  pref_label: "SI/STRI/BIOGEODB/",
  definition: |||-
    The Bioinformatics website is intended to become an access point to all of the Smithsonian
    Tropical Research Institute's (STRI's) scientific data and information. By providing easier and
    more comprehensive access to STRI's data, we hope to greatly increase the quantity and quality
    of STRI's scientific presence on the web.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Bioinformatics, Smithsonian Tropical Research Institute, Smithsonian Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://biogeodb.stri.si.edu/bioinformatics/en/",
    },
  ],
})
