// NASA GCMD KMS v25.5 — providers: FMNH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8fc8b78b-4875-4c9a-8fb2-ec7309e489a4",
  scheme: "providers",
  pref_label: "FMNH",
  definition: |||-
    The Field Museum was founded to house the biological and anthropologicalcollections assembled
    for the World's Columbian Exposition of 1893. Theseobjects form the core of the Museum's
    collections which have grown throughworld-wide expeditions, exchange, purchase, and gifts to
    more than twentymillion specimens. The collections form the foundation of the
    Museum'sexhibition, research and education programs, which are further informed by aworld-class
    natural history library of more than 250,000 volumes (Source: The Field Museum).
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "THE FIELD MUSEUM OF NATURAL HISTORY",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fieldmuseum.org/",
    },
  ],
})
