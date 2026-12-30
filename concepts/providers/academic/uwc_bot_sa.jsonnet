// NASA GCMD KMS v25.5 — providers: UWC/BOT/SA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0292343d-4af6-4e6d-9e3f-21a191c0c40c",
  scheme: "providers",
  pref_label: "UWC/BOT/SA",
  definition: |||-
    SEAWEEDAFRICA is a major EU funded, Fifth Framework Project being coordinatedfrom the AlgaeBase
    Centre in the Martin Ryan Institure, National University ofIreland, Galway. The project will
    bring together leading marine scientists fromnine countries spread throughout Europe, Africa and
    South America. Over thenext three years ecological, commercial and technological information
    onseaweeds and their uses internationally will be added to AlgaeBase and madeavailable via the
    InternetWebsite: http://www.seaweedafrica.org/default.asp?menuItem=About&Category=rootInfo:
    University of the Western Cape
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "SeaweedAfrica, Department of Botany, University of the Western Cape",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.seaweedafrica.org/",
    },
  ],
})
