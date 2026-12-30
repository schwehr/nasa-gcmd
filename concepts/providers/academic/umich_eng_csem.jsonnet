// NASA GCMD KMS v25.5 — providers: UMICH/ENG/CSEM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c85db88b-1962-461d-b1f8-2bd5c6e476f7",
  scheme: "providers",
  pref_label: "UMICH/ENG/CSEM",
  definition: |||-
    The Center for Space Environment Modeling (CSEM) is an interdisciplinary research organization
    of the College of Engineering, the University of Michigan. CSEM is comprised of a tightly
    integrated group of faculty and students from the Department of Aerospace Engineering, the
    Department of Atmospheric, Oceanic and Space Sciences, and the Department of Electrical
    Engineering and Computer Science.As our nation's technologies deployed in space and on the
    ground become more sophisticated, they also become more vulnerable to various dynamic phenomena
    which occur in the near-Earth space environment. As a consequence, a national goal has been set
    to produce a physics-based model of the space environment, capable of providing accurate
    predictions of the environment in order to enable the operators of technologies to undertake
    mitigating practices to protect their assets from 'space weather' storms.The overall goal of
    CSEM is to develop high-performance, first-principles based computational models to describe and
    predict hazardous conditions in the near-earth space environment extending from the sun to the
    ionosphere, called space weather. In order to achieve predictive capability, the models must run
    considerably faster than real time on mid-size parallel computers.In order to achieve its
    ambitious goal CSEM spans accross discipline and departmental boundaries. Its participants
    combine expertize in modern numerical algorithms, high-performance computational science, and
    solar, interplanetary, magnetospheric, and ionospheric physics.CSEM works in close collaboration
    with a number of scientists from universities, government laboratories, nonprofit organizations,
    and industry. These collaborations are coordinated by the Consortium for Space Environment
    Modeling.Summary provided by http://butch.engin.umich.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Space Environment Modeling, College of Engineering, University of Michigan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://csem.engin.umich.edu/",
    },
  ],
})
