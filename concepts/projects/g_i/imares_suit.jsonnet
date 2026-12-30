// NASA GCMD KMS v25.5 — projects: IMARES-SUIT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6e775a16-21d5-45ba-93bc-c2641de6070b",
  scheme: "projects",
  pref_label: "IMARES-SUIT",
  modified: "2013-05-08 13:30:20.0",
  definition: |||-
    Our research group at Wageningen IMARES investigates the distribution of top predators in the
    Antarctic seasonal sea ice zone. Our speciality is the Surface and Under Ice Trawl (SUIT) which
    we use to quantify the distribution of potential prey organisms under the
    ice.http://pooljaar.nl/poolijs
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Scratching The Surface",
      category: "primary",
    },
  ],
})
