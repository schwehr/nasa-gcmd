// NASA GCMD KMS v25.5 — providers: PA/DEP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec5341eb-0c68-4658-a8a5-209f70516583",
  scheme: "providers",
  pref_label: "PA/DEP",
  definition: |||-
    Citing the urgent need to cut energy costs, move toward energy independence and stimulate the
    economy, Gov Rendell released his Energy Independence Strategy. The plan will push PA into the
    top tier of states taking steps to cut consumer energy costs, and significantly expand the
    alternative fuel, clean energy and conservation sectors. The plan is estimated to cut PA's
    energy bills by $10 billion over the next 10 years.Summary Provided
    By:http://www.depweb.state.pa.us/dep/site/default.asp
  |||,
  broader: ["28cda453-9d41-4fed-a1cd-8cb837020181"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Environmental Protection, Pennsylvania",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dep.state.pa.us/",
    },
  ],
})
