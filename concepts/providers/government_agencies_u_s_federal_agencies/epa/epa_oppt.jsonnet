// NASA GCMD KMS v25.5 — providers: EPA/OPPT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3599e6fa-98ce-4896-95eb-07d807ef4aa7",
  scheme: "providers",
  pref_label: "EPA/OPPT",
  definition: |||-
    The EPA's Office of Pollution Prevention and Toxics (OPPT) was formedin 1977 with the primary
    responsibility for administering the ToxicSubstances Control Act (TSCA). This Law covers the
    production anddistribution of commercial and industrial chemicals in the UnitedStates. OPPT has
    the responsibility for assuring that chemicals madeavailable for sale and use in the United
    States, do not pose anyadverse risks to human health or to the environment. OPPT'sresponsibility
    was expanded Still further with the passing of thePollution Prevention Act of 1990. This act
    established pollutionprevention as the National policy for controlling industrial pollutionat
    its source. In addition, OPPT manages the new ChemicalRight-To-Know Initiative, the Design for
    the Environment (DFE), GreenChemistry programs and the Lead, Asbestos and
    PolychlorinatedBiphenyls (PCBs) programs.OPPT's Mission:We support EPA's mission and in addition
    our office goals include:-Promoting pollution prevention as the guiding principle forcontrolling
    industrial pollution;-Promoting safer chemicals through a combination of regulatory andvoluntary
    efforts;-Promoting risk reduction so as to minimize exposure to existingsubstances such as lead,
    asbestos, dioxin, and polychlorinatedbiphenyls; and-Promoting public understanding of risks by
    providing understandable,accessible and complete information on chemical risks to the
    broadestaudience possible.Website: 'http://www.epa.gov/opptintr/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Pollution Prevention and Toxics, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/opptintr/",
    },
  ],
})
