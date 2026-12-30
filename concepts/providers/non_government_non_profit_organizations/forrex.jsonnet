// NASA GCMD KMS v25.5 — providers: FORREX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa7d68d4-bb91-4bf1-a19d-edf750bddb5e",
  scheme: "providers",
  pref_label: "FORREX",
  definition: |||-
    FORREX Forest Research Extension Partnership (FORREX) is a British Columbia, Canada-based
    charitable non-share corporation, founded in 1998 to help people develop science and
    knowledge-based solutions to complex natural resource challenges. Through the contributions of
    staff, partners and donors, FORREX links people to knowledge, and facilitates continuous
    innovation and improvement in natural resource policy and management – practices that greatly
    influence the ecological, social, and economic well-being of our communities. FORREX believes
    that knowledge can make the greatest difference when it is shared, empowering people to make
    more informed decisions.Summary provided by http://www.forrex.org/
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Research Extension Partnership",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.forrex.org/",
    },
  ],
})
