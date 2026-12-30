// NASA GCMD KMS v25.5 — providers: IOP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a2441df-cf32-49cf-a043-613bc76236c5",
  scheme: "providers",
  pref_label: "IOP",
  definition: |||-
    The International Organization of Palaeobotany (IOP) manages thePlant Fossil Record database
    (PFR).This version, PFR2.2, has descriptive details of most plantfossil genera and of those
    modern genera, which have fossilspecies.It also has records of some fossil occurrences, taken
    from thepublished literature or museum catalogues. The occurrences givegeographical and
    stratigraphical information as well as the nameof the author.Website:
    'http://iop.biodiversity.org.uk/'[Summary provided by IOP.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "International Organisation of Palaeobotany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://iop.biodiversity.org.uk/",
    },
  ],
})
