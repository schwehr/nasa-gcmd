// NASA GCMD KMS v25.5 — providers: UAZ/AGLS/OALS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c27aea4a-580a-4b58-b4bf-8b6c25ceda1c",
  scheme: "providers",
  pref_label: "UAZ/AGLS/OALS",
  definition: |||-
    The Office of Arid Lands Studies (OALS) is a multidisciplinary teaching,research, and
    information unit in the College of Agriculture and Life Sciencesat the University of Arizona in
    Tucson. OALS conducts interdisciplinaryprograms that address local, state, national, and
    international problemsrelated to understanding, regenerating, and managing the world's arid
    lands.OALS researchers are working to adapt existing technologies and to develop new,affordable
    methods of alleviating the problems posed by desertification and itsimpacts upon fragile natural
    resources. To further its objectives, OALS gathersand disseminates information that relates to
    all aspects of arid lands andtheir uses. To sustain this work, the office supports an
    internationallyrecognized graduate program in arid lands resource sciences. Included in
    thespectrum of OALS research activities are economic botany, remote sensing,natural resources
    development and management, desertification monitoring andcontrol, water and energy
    conservation, farming systems research, technologytransfer, land use planning, and economic
    development services for the state ofArizona.Website:
    'http://ag.arizona.edu/OALS/oals/oals.html'[Summary provided by the University of Arizona.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Arid Lands Studies, College of Agriculture and Life Sciences, University of Arizona",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ag.arizona.edu/OALS/oals/oals.html",
    },
  ],
})
