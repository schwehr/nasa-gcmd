// NASA GCMD KMS v25.5 — providers: LTER/PIE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ad36b2a2-c426-4494-8405-c89dbd7464f7",
  scheme: "providers",
  pref_label: "LTER/PIE",
  definition: |||-
    The Plum Island Ecosystems (PIE) research site, located on thenortheastern Massachusetts coast,
    is part of the National ScienceFoundation's (NSF) Long Term Ecological Research (LTER)
    Network.PIE-LTER research is conducted by scientists from the EcosystemsCenter at the Marine
    Biological Laboratory, the University of SouthCarolina, the Massachusetts Audubon Society, the
    Wells NationalEstuarine Research Reserve, the University of New Hampshire and ClarkUniversity.
    Interdisciplinary research has been conducted in the PlumIsland Sound estuary since the late
    1980?s with support from the NSFDivision of Environmental Biology.Research greatly expanded in
    1992with support from the NSF Land Margin Ecosystems Research (LMER)program.The site became part
    of the LTER network in 1998, being thefirst of 4 sites to focus on the effect of terrestrial and
    oceanicdrivers on ecosystems at the land-sea interface.Website:
    'http://ecosystems.mbl.edu/PIE/'[Summary provided by PIE LTER.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Plum Island Ecosystem, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ecosystems.mbl.edu/PIE/",
    },
  ],
})
