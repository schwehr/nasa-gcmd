// NASA GCMD KMS v25.5 — providers: CCORS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "155e0308-b028-4f77-b196-536abee2591c",
  scheme: "providers",
  pref_label: "CCORS",
  definition: |||-
    Some of the most difficult questions debated by early philosophers were those related to
    defining TIME. What we know; What we do not know; and, How long we have observed, or have been
    able to measure important natural phenomena. Mathematics is a fairly powerful means for
    translating observations about processes, into shareable knowledge, and lies at the base of
    making defensible forecasts based on fundamental principles. That action is the ultimate goal in
    &#039;applied&#039; mathematics, and is the basis of all engineering, astronomy, and
    physics.Summary Provided By:http://sharpgary.org/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Climate/Ocean Resources Study",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sharpgary.org/",
    },
  ],
})
