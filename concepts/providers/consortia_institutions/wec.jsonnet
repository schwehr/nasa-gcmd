// NASA GCMD KMS v25.5 — providers: WEC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee1b1f42-5710-4c78-ac48-44037f46f948",
  scheme: "providers",
  pref_label: "WEC",
  created: "2013-05-07",
  modified: "2013-05-07 14:45:01.0",
  definition: |||-
    The World Energy Council (WEC) is the principal impartial network of leaders and practitioners
    promoting an affordable, stable and environmentally sensitive energy system for the greatest
    benefit of all.Formed in 1923, WEC is the UN-accredited global energy body, representing the
    entire energy spectrum, with more than 3000 member organisations located in over 90 countries
    and drawn from governments, private and state corporations, academia, NGOs and energy-related
    stakeholders.WEC informs global, regional and national energy strategies by hosting high-level
    events, publishing authoritative studies, and working through its extensive member network to
    facilitate the world’s energy policy dialogue.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "World Energy Council",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.worldenergy.org/",
    },
  ],
})
