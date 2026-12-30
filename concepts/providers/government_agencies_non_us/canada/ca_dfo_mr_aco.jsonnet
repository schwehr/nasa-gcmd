// NASA GCMD KMS v25.5 — providers: CA/DFO/MR/ACO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ccaf661-7618-4cba-8e35-ba9d442dafa8",
  scheme: "providers",
  pref_label: "CA/DFO/MR/ACO",
  definition: |||-
    The Aquaculture Coordination Branch, later to become the AquacultureCoordination Office (ACO),
    was established in 1992 to provide a regional focusfor the DFO Scotia-Fundy programs and
    activities in aquaculture development. Ithas since expanded to include aquaculture activities in
    the consolidated DFOMaritimes Region, which includes New Brunswick, Nova Scotia and Prince
    EdwardIsland. The primary mission is to develop comprehensive and integrated policieson
    aquaculture and to co-ordinate departmental responses to issues relevant toaquaculture
    development (regulatory, health and safety, science, technologytransfer, industry development,
    environmental interactions and coastalplanning). Improved coordination and consultation with all
    stakeholdersincluding; federal and provincial agencies, research organizations, fisheriesand
    aquaculture associations and fish farmers is the primary objective of theACO. [Source:
    'http://www.mar.dfo-mpo.gc.ca/aqucrd/home.html']
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Aquaculture Coordination Office, Maritimes Region, Fisheries and Oceans, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mar.dfo-mpo.gc.ca/aqucrd/home.html",
    },
  ],
})
