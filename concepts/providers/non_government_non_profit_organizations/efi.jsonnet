// NASA GCMD KMS v25.5 — providers: EFI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bbdfc1d8-f44a-4898-8bc5-251c57b262d9",
  scheme: "providers",
  pref_label: "EFI",
  definition: |||-
    The European Forest Institute (EFI) is an independentnon-governmental organization that conducts
    forest research inEurope, compiles forest information, and organizes meeting on aEuropean
    scale.EFI Regional Project Centers respond to the need to giveexpression to regional or topic
    research needs - withoutcompromising the European dimension.The first Regional Project Centers
    started at the beginning of 2000 inBordeauxSolsona andSt. PetersburgAt the beginning of 2001,
    three new Regional Project Centers have started inCopenhagenVienna andFreiburgContacts:EFI
    Secretariat:efisec&#64efi.fiEFI Publications:publications&#64efi.fiProgram Managers of research
    priority areas:Forest Ecology and ManagementMarcus Lindner - Marcus.Lindner&#64efi.fiForest
    Products Markets and Socio-EconomicsAndreas Ottitsch - Andreas.Ottitsch&#64efi.fiPolicy
    AnalysisIlpo Tikkanen - Ilpo.Tikkanen&#64efi.fiForest Resources and InformationAndreas Schuck -
    Andreas.Schuck&#64efi.fiWebsite: 'http://www.efi.fi/'[Summary provided by EFI]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "European Forest Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.efi.int/",
    },
  ],
})
