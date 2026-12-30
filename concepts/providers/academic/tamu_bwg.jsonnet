// NASA GCMD KMS v25.5 — providers: TAMU/BWG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1aabb38e-4f2d-41a5-a922-54e899615889",
  scheme: "providers",
  pref_label: "TAMU/BWG",
  definition: |||-
    The Texas A & M University Bioinformatics Working Group (TAMU-BWG) is a productof recent
    initiatives on the Texas A&M campus to stimulate innovative researchby promoting
    interdisciplinary, collaborative projects in bioinformatics.Research activities of the TAMU-BWG
    are based on the presence of significantproblems in the general area of bioinformatics data
    development/presentationand the potential for efficient solutions offered by the World Wide Web
    (WWW).Full and efficient exploitation of this potential requires research-levelexpertise with
    both the problem and the solution.  Thus, the TAMU-BWG operateswithin an academic 'hybrid zone'
    that lies between Life and Computer Sciencesand Engineering.  Operations involve group meetings
    and on-going dialog via theBWG mailserver.  These exchanges, often involving 'translations'
    between thelanguages of both areas, establish research targets/priorities, monitorprogress with
    on-going projects, and generate methods and protocols.  CurrrentTAMU-BWG products on-line, at
    various stages of development and involving asuite of collaborators, find expanding usage from
    the internet community, afactor that helps define both research direction and progress.Website:
    'http://www.csdl.tamu.edu/FLORA/tamuherb.htm'[Summary provided by Texas A & M University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Bioinformatics Working Group, Texas A&M University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.csdl.tamu.edu/FLORA/tamuherb.htm",
    },
  ],
})
