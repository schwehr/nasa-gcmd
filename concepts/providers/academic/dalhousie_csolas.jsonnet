// NASA GCMD KMS v25.5 — providers: DALHOUSIE/CSOLAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "39ce6e3c-eea3-47a3-84cc-118ff015b803",
  scheme: "providers",
  pref_label: "DALHOUSIE/CSOLAS",
  definition: |||-
    The Canadian Foundation for Climate and Atmospheric Sciences (CFCAS) is the main funding body
    for university-based research on climate, atmospheric and related oceanic work in Canada. It was
    established in 2000 as an autonomous Foundation, and in 2001 attained charitable status. In
    2009, its mandate was extended from March 2011 to March 2012. As of December, 2009, the
    Foundation had invested over $117 million in university-based research related to climate and
    atmospheric sciences, in 24 collaborative networks, 2 major initiatives, and 158 projects.
    Several of the networks are linked to international research programs; all involved multiple
    partners. Complementary (leveraged) support for networks has doubled the resources available to
    them. The Foundation has also hosted or co-hosted a number of workshops and symposia on topics
    such as extreme weather and Arctic climate, and provides support to international project
    offices.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Surface Ocean Lower Atmosphere Study, Dalhousie University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cfcas.org/canadian-surface-ocean-lower-atmosphere-study-canadian-solas/",
    },
  ],
})
