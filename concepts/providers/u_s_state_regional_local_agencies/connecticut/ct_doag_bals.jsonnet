// NASA GCMD KMS v25.5 — providers: CT/DOAG/BALS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f2229cc-d761-4e11-b01e-a28459b5db24",
  scheme: "providers",
  pref_label: "CT/DOAG/BALS",
  definition: |||-
    The Department of Agriculture, Bureau of Aquaculture responsibilities includeleasing submerged
    State lands for shellfish operations including aquaculture,classifying shellfishing waters,
    monitoring water quality, identifying sourcesof pollution, seeking corrective actions, and
    licensing of all commercialshellfish operations. These operations also include municipal
    recreationalrelays and scientific studies, as well as commercial seed oyster
    harvesting,relaying/transplanting operations, shellstock shipping which may include
    marketharvesting, reshipping, shucking and repacking of shucked shellfish.  Thebureau is also
    involved in seed oyster enhancement activities through itscultch program and licenses conch
    (whelk) fishing. It works closely with anddepends upon the cooperation and assistance of each
    town where marketharvesting, recreational shellfishing and relay activities are allowed in
    orderto correctly classify shellfishing waters within each municipality. Theenforcement of laws
    relating to illegal harvesting is handled by the Departmentof Environmental Protection (DEP),
    Law Enforcement Division workingcooperatively with municipal enforcement officials.The Bureau of
    Aquaculture laboratory is multifunctional. The laboratoryprovides services and functions which
    support the Shellfish Sanitation Programand maintains compliance with the US Food and Drug
    Administration's NationalShellfish Sanitation Program Model Ordinance (NSSP-MO). The laboratory
    providesanalyses for environmental quality and aquatic animal health. The laboratoryalso
    functions as a research facility for other institutions on a collaborativebasis.[Source:
    'http://www.ct.gov/doag/cwp/view.asp?a=1369&Q=259170']
  |||,
  broader: ["dd1d2e07-c603-4bbe-bd83-52dce83ef543"],
  alt_labels: [
    {
      lang: "en",
      text: "Bureau of Aquaculture and Laboratory Service, Department of Agriculture, Connecticut",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ct.gov/doag/cwp/view.asp?a=1369&Q=259170",
    },
  ],
})
