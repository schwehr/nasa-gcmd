// NASA GCMD KMS v25.5 — providers: CA/ELECT-CAN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2002921e-aace-469d-8bb1-9330bb5cdd47",
  scheme: "providers",
  pref_label: "CA/ELECT-CAN",
  definition: |||-
    Elections Canada is an independent, non-partisan agencyreporting directly to Canada's
    Parliament. Its ongoing concernis to fulfill its responsibility to ensure Canadians canexercise
    their choices in elections and referendums in an openand impartial process.Elections Canada is
    the agency responsible for conductingfederal general elections, by-elections and referendums. It
    isindependent of the government because it reports directly toCanada's Parliament.  Its
    responsibilities include:-enforcing electoral legislation;-registering political parties and
    third parties who engage in electionadvertising;-training election officers;-monitoring election
    spending by candidates, political partiesand third parties;-ensuring all electors have access to
    the electoral system;-informing citizens about the electoral system;-maintaining the National
    Register of Electors;-producing electoral districts maps;-supporting the commissions responsible
    for readjusting theboundaries of federal electoral districts every ten years;-reporting to
    Parliament on the administration of elections andreferendums.Website:
    'http://www.elections.ca/'[Summary provided by Elections Canada]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Elections Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.elections.ca/",
    },
  ],
})
