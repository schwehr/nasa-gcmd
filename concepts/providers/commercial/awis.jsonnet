// NASA GCMD KMS v25.5 — providers: AWIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e51ccedf-1cdc-4bc0-9d03-27f5cdfa2d13",
  scheme: "providers",
  pref_label: "AWIS",
  definition: |||-
    AWIS was born in Dec. 1987 when the NWS Service Center inAuburn, AL began providing weather
    information through a dial-upcomputer service. The service quickly expanded, feedingforecasts
    and data to the Alabama Cooperative ExtensionService's statewide computer network. AWIS moved
    onto theInternet in the spring of 1993. It was an immediate hit! OtherWeb servers, industry, and
    individuals around the world linkedto AWIS site for its unique content. In 1996, AWIS
    privatizedand became AWIS Weather Services, Inc. Our meteorologists,climatologists and computer
    specialists deliver weather, pastand future, accurately and efficiently.[Summary provided by
    Agricultural Weather Information Service, Inc]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Agricultural Weather Information Service, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.awis.com/",
    },
  ],
})
