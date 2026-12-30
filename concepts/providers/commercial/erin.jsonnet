// NASA GCMD KMS v25.5 — providers: ERIN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6995d6c4-ac14-4c15-9d42-17fd701bf24a",
  scheme: "providers",
  pref_label: "ERIN",
  definition: |||-
    ERIN Consulting Ltd. was founded in 1995 as an environmentalconsulting firm. We offer a wide
    range of environmental servicesto companies in Canada and the world. Our staff expertise
    rangesfrom biology to engineering and planning. Our clients includecompanies in oil and gas,
    mining, manufacturing, education,communications, public housing, and government sectors.ERIN
    Consulting Ltd has developed a number of significantstrategic alliances with environmental
    industry partners. Thesealliances include companies with expertise in biotechnology,remote
    sensing, geotechnical engineering and heritageresources. This allows us to offer a full range of
    environmentalservices.Website: 'http://www.erinconsulting.sk.ca/'[Summary provided by ERIN
    Consulting Ltd.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Consulting Specialists",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.erinconsulting.sk.ca/",
    },
  ],
})
