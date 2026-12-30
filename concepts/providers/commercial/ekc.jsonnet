// NASA GCMD KMS v25.5 — providers: EKC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "45300e75-6edf-4c3c-96ee-d27b082a2800",
  scheme: "providers",
  pref_label: "EKC",
  definition: |||-
    The Eastman Kodak Company is the world leader in imaging andthier goal is to bring you
    revolutionary digital imagingsolutions. Through the years, Kodak has led the way with
    anabundance of new products and processes that have madephotography simpler, more useful and
    more enjoyable. Today, ourwork increasingly involves digital technology, combining thepower and
    convenience of electronics with the quality oftraditional photography to produce systems that
    bring levels ofutility and fun to the taking, 'making' and utilization ofimages. The future
    holds more promise as Kodak continue researchin new digital image technology and continues to
    provide whatcustomers have come to expect year after year.Kodak homepage 'http://www.kodak.com/'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Eastman Kodak Company",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.kodak.com/",
    },
  ],
})
