// NASA GCMD KMS v25.5 — providers: IBP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "418189da-ca79-41f5-ac67-dc54f647bac6",
  scheme: "providers",
  pref_label: "IBP",
  definition: |||-
    The Institute for Bird Populations (IBP) is a California nonprofitcorporation dedicated to
    fostering a global approach to research andthe dissemination of information on changes in the
    abundance,distribution, and ecology of bird populations.Goals Include:1. Develop, facilitate,
    coordinate, and conduct scientific researchand standardized monitoring of birds and their
    environments. TheInstitute focuses especially on programs that can be applied on aglobal scale,
    can provide for the long-term monitoring of avian vitalrates and population trends, can help
    identify causes of avianpopulation change, and can aid in formulating management actions
    toreverse population declines and maintain stable or increasingpopulations.2. Educate and train
    individuals, organizations, and agencies, hereand abroad, in avian research and monitoring
    methods that canelucidate the ecological effects of environmental change and can leadto
    scientifically defensible strategies for avian and ecosystemconservation.3. Serve as a global
    forum for disseminating information on regionaland global changes in the abundance,
    distribution, and ecology ofbirds, and the causes of such changes. The Institute presents
    itsfindings in scientific and lay publications, and publishes BirdPopulations, a scientific
    journal of global avian demography andbiogeography.Website: 'http://www.birdpop.org/'[Summary
    provided by IBP.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "The Institute for Bird Populations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.birdpop.org/",
    },
  ],
})
