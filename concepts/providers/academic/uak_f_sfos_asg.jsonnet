// NASA GCMD KMS v25.5 — providers: UAK-F/SFOS/ASG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b3a87de-6893-42c5-ad3a-1fc693367a20",
  scheme: "providers",
  pref_label: "UAK-F/SFOS/ASG",
  definition: |||-
    Alaska Sea Grant is a university-based program that is part of a nationalnetwork of Sea Grant
    programs in all the coastal and Great Lakes states.We fund marine research, provide education
    and advisory services, anddistribute information about Alaska's seas and coasts.We provide
    funding to scientific researchers and graduate students. Ouradvisory service is for fishermen,
    boat operators, tour guides, the seafoodindustry, and pretty much anyone else who makes a living
    from or enjoys thewaters of Alaska. We produce and distribute a variety of publications for
    thegeneral public, K-12 educators, fishermen, and others. And (of course) we alsopublish the
    results of Sea Grant sponsored research.Our scientists, marine advisory agents, resource
    specialists, and communicatorsare dedicated to understanding how our marine ecosystem works,
    finding ways tobenefit from and maintain the bounty of our beautiful seas and coasts, andpassing
    that knowledge on to you.Website: http://www.uaf.edu/seagrant/AboutASG.htmlInfo: Alaska Sea
    Grant
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Alaska Sea Grant, School of Fisheries and Ocean Sciences, University of Alaska - Fairbanks",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uaf.edu/seagrant/",
    },
  ],
})
