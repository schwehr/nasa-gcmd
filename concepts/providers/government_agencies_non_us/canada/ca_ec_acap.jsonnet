// NASA GCMD KMS v25.5 — providers: CA/EC/ACAP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2cdd94e0-1d52-4b3e-b88a-250d357ce61c",
  scheme: "providers",
  pref_label: "CA/EC/ACAP",
  definition: |||-
    The Atlantic Coastal Action Program (ACAP) is a unique community-based programinitiated by
    Environment Canada in 1991 to help Atlantic Canadians restore andsustain watersheds and adjacent
    coastal areas. ACAP recognizes that localorganizations are the most effective champions to
    achieve sustainability intheir communities. The ACAP family is currently made up of 14
    organizations inthe four Atlantic provinces - two in Newfoundland, two in Prince Edward
    Island,five in Nova Scotia, and five in New Brunswick. Each one of these non-profitorganizations
    operates independently, but is formally linked under the umbrellaof ACAP to represent a force
    stronger than the individual parts. EnvironmentCanada and the ACAP organizations share the same
    goals and vision for theenvironment. Together they achieve much more than any partner could on
    its own.The vision: ACAP envisions Atlantic Canada as a prosperous, diversified regionof
    healthy, vibrant, sustainable, coastal communities that will retain theirlivelihoods for
    generations to come.The mission: ACAP helps communities to define common objectives
    forenvironmentally appropriate use of their resources and to develop plans andstrategies that
    will help achieve them. [Source: 'http://atlantic-web1.ns.ec.gc.ca/community/acap/']
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantic Coastal Action Program, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://atlantic-web1.ns.ec.gc.ca/community/acap/default.asp?lang=En&amp;n=085FF7FC-1",
    },
  ],
})
