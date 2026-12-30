// NASA GCMD KMS v25.5 — providers: DOE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "af895532-1c2c-4270-b498-671114aab9d8",
  scheme: "providers",
  pref_label: "DOE",
  modified: "2019-04-19 16:37:18.0",
  definition: |||-
    The mission of the U.S. Department of Energy (DOE) is to advance the national,economic and
    energy security of the United States; to promote scientific andtechnological innovation in
    support of that mission; and to ensure theenvironmental cleanup of the national nuclear weapons
    complex. The four goalsof the department are:-To protect our national security by applying
    advanced science and nucleartechnology to the Nation's defense.-To protect our national and
    economic security by promoting a diverse supplyand delivery of reliable, affordable, and
    environmentally sound energy.-To protect our national and economic security by providing
    world-classscientific research capacity and advancing scientific knowledge.     -To protect the
    environment by providing a responsible resolution to theenvironmental legacy of the Cold War and
    by providing for the permanentdisposal of the Nation's high-level radioactive waste. Website:
    'http://www.energy.gov/'[Summary provided by the U.S. Department of Energy.]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.energy.gov/",
    },
  ],
})
