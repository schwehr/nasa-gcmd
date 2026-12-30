// NASA GCMD KMS v25.5 — providers: EPA/ORD/NHEERL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e24eac75-a7a0-42f1-8727-8aa7ef2b7cdd",
  scheme: "providers",
  pref_label: "EPA/ORD/NHEERL",
  definition: |||-
    The National Health and Environmental Effects Research Laboratory(NHEERL) is the Agency's focal
    point for scientific research on theeffects of contaminants and environmental stressors on human
    healthand ecosystem integrity. Its research mission and goals help theAgency to identify and
    understand the processes that affect our healthand environment, and helps the Agency to evaluate
    the risks thatpollution poses to humans and ecosystems. The impact of NHEERL'sefforts can be
    felt far beyond the EPA, by enabling state and localgovernments to implement effective
    environmental programs, assistingindustry in setting and achieving environmental goals,
    andcollaborating with international governments and organizations onissues of environmental
    importance.In addition to its own internal research focus, the Laboratory fosterscooperative
    research projects with academic and other scientificinstitutions which compliment the objectives
    of the EPA, whileensuring that the Agency receives the benefit of the highest
    qualitypeer-reviewed science. NHEERL conducts a multi disciplinary researchprogram that strives
    to reduce the uncertainties inherent in assessingrisk. These uncertainties vary in scope from
    fundamental scientificquestions requiring sustained, long-term research strategies
    toCongressionally-mandated investigations that demand an immediateresponse. Accordingly, NHEERL
    balances long-term and short-termresearch objectives, combining elements of both basic and
    appliedsciences to provide a unique blend of research capabilities.Website:
    'http://www.epa.gov/nheerl/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "National Health and Environmental Effects Research Laboratory, Office of Research and Development, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/nheerl/",
    },
  ],
})
