// NASA GCMD KMS v25.5 — providers: SAHFOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6b05391-9640-4f4e-8e78-99de110623c7",
  scheme: "providers",
  pref_label: "SAHFOS",
  definition: |||-
    The Sir Alister Hardy Foundation for Ocean Science (SAHFOS) is aninternational charity that
    operates the Continuous Plankton Recorder(CPR) survey.  The Foundation has been collecting data
    from the NorthAtlantic and the North Sea on biogeography and ecology of planktonsince 1931.
    More recently, as the foundation has become more involvedin international projects, work has
    been expanded to include otherregions around the globe.The results of the survey are used by
    marine biologists scientificinstitutes and in environmental change studies across the world.
    TheCPR team is based in Plymouth, England and consists of analysts,technicians, researchers and
    administrators, who all play an integralpart in the running of the survey.The foundation is a
    charity and company limited by guarantee.  Itdepends on voluntary cooperation of the
    international shippingcommunity.  A consortium of agencies from nine countries, the EU
    andinternational organisations provide financial support.Website:
    'http://www.sahfos.ac.uk/[Summary provided by SAHFOS.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Sir Alister Hardy Foundation for Ocean Science",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sahfos.org",
    },
  ],
})
