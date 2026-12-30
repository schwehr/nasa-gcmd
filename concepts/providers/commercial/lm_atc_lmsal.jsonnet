// NASA GCMD KMS v25.5 — providers: LM/ATC/LMSAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19b4d126-33a0-4f95-bf0b-3d9e5e2af505",
  scheme: "providers",
  pref_label: "LM/ATC/LMSAL",
  definition: |||-
    Lockheed Martin Corporation, an advanced technology company, was formed in March 1995 with the
    merger of two of the world's premier technology companies, Lockheed Corporation and Martin
    Marietta Corporation.Headquartered in Bethesda, Maryland, Lockheed Martin employs about 140,000
    people worldwide and is principally engaged in the research, design, development, manufacture
    and integration of advanced technology systems, products and services.Summary Provided
    By:http://www.lockheedmartin.com/aboutus/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Lockheed Martin Solar and Astrophysics Laboratory, Advanced Technology Center, Lockheed Martin",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lmsal.com/",
    },
  ],
})
