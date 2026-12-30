// NASA GCMD KMS v25.5 — providers: TX/RRC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d572a115-2449-4a13-9299-dd9a6fceb932",
  scheme: "providers",
  pref_label: "TX/RRC",
  definition: |||-
    The Railroad Commission of Texas (RRC) has four regulatorydivisions that oversee the state's oil
    and gas industry, gasutilities, pipeline and rail safety, safety in the liquefiedpetroleum gas
    industry, and the surface mining of coal anduranium.Website:
    'http://www.rrc.state.tx.us/'[Summary provided by the Texas RRC]
  |||,
  broader: ["124756b5-f27c-4948-bf70-a8f8ee80abab"],
  alt_labels: [
    {
      lang: "en",
      text: "Railroad Commission,  Texas",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rrc.state.tx.us",
    },
  ],
})
