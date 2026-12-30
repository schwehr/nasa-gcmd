// NASA GCMD KMS v25.5 — providers: UK/SEERAD/FRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c513dc0a-96c4-4781-a386-de205b77b490",
  scheme: "providers",
  pref_label: "UK/SEERAD/FRS",
  modified: "2014-04-30 09:36:38.0",
  definition: |||-
    Fisheries Research Services (FRS) is an agency of the ScottishExecutive Environment and Rural
    Affairs Department (SEERAD). FRSbecame a government agency in April 1997, incorporating
    theMarine Laboratory in Aberdeen, the Freshwater Laboratory inPitlochry and outstations
    throughout Scotland. It employs over300 staff. FRS is headed by a Chief Executive and Director
    whois responsible to Scottish Ministers.FRS provides scientific support and advice across a
    range ofgovernment policy interests in aquaculture, aquatic environment,fish health and marine
    and freshwater fisheries.Website: 'http://www.frs-scotland.gov.uk/FRS.Web/default.aspx'[Summary
    provided by Scottish Executive Environment and RuralAffairs Department, Fisheries Research
    Services.]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Fisheries Research Services, Scottish Executive Environment and Rural Affairs Department, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.frs-scotland.gov.uk/",
    },
  ],
})
