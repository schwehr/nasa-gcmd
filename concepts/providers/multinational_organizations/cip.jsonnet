// NASA GCMD KMS v25.5 — providers: CIP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b869d5ab-c105-4287-8a46-18bcbebd8b37",
  scheme: "providers",
  pref_label: "CIP",
  definition: |||-
    The International Potato Center (known worldwide by its Spanishacronym, CIP) seeks to reduce
    poverty and achieve food securityon a sustained basis in developing countries through
    scientificresearch and related activities on potato, sweetpotato, otherroot and tuber crops, and
    on the improved management of naturalresources in the Andes and other mountain areas.CIP
    headquarters are in La Molina, outside of Lima, Peru?scapital, in an irrigated coastal valley.
    CIP also hasexperimental stations in Huancayo in the high Andes and in SanRam?n on the eastern,
    rainforest-covered slopes, takingadvantage of Peru?s varied geography and climate. The Center
    hasanother high Andes experiment station in Quito, Ecuador, and aworldwide network of regional
    offices and collaborators.CIP has recruited an international team of scientists from
    25countries, supported by nationally recruited staff. In its firstyear of operation, CIP was
    funded by five donors. Today, theCenter?s budget is underwritten by more than 40 donors.CIP is a
    Future Harvest Center and receives its principalfunding from 58 governments, private foundations
    andinternational and regional organizations knows as theConsultative Group on International
    Agricultural Research(CGIAR). Future Harvest builds awareness and support for foodand
    environmental research for a world with less poverty, ahealthier human family, well-nourished
    children and a betterenvironment. Future Harvest supports research, promotespartnerships and
    sponsors projects that bring the results ofresearch to rural communities, farmers and families
    in Africa,Latin America and Asia.Website: 'http://www.cipotato.org/index2.asp'[Summary provided
    by the CIP]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Potato Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cipotato.org/",
    },
  ],
})
