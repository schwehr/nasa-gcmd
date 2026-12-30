// NASA GCMD KMS v25.5 — providers: NOVELL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f2a9ec5-712b-4284-b12c-79a1ecbe2977",
  scheme: "providers",
  pref_label: "NOVELL",
  definition: |||-
    Mixed IT environments are a reality for almost all organizations, but you can't let this
    undermine your ability to compete. Through our infrastructure software and ecosystem of
    partnerships, Novell integrates mixed IT environments, allowing people and technology to work as
    one. The three Novell leadership dimensions, working as one, deliver this promise of value:
    Actionable Strategy, Workable Vision and Extraordinary Talent.Summary Provided
    By:http://www.novell.com/company/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Novell",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.novell.com/",
    },
  ],
})
