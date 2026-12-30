// NASA GCMD KMS v25.5 — providers: DOE/BNL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "35fd5419-e7b6-4400-b1b9-3b92888ca220",
  scheme: "providers",
  pref_label: "DOE/BNL",
  definition: |||-
    The Brookhaven National Laboratory is a multi-program nationallaboratory operated by Brookhaven
    Science Associates for theU.S. Department of Energy (DOE). Five Nobel Prizes have beenawarded
    for discoveries made at the Lab.Mission:Brookhaven National Laboratory's role for the DOE is to
    produceexcellent science and advanced technology with the cooperation,support, and appropriate
    involvement of our scientific and localcommunities. The fundamental elements of the Laboratory's
    rolein support of the four DOE strategic missions are the following:1. To conceive, design,
    construct, and operate complex, leadingedge, user-oriented facilities in response to the needs
    of theDOE and the international community of users.2. To carry out basic and applied research in
    long-term,high-risk programs at the frontier of science.3. To develop advanced technologies that
    address national needsand to transfer them to other organizations and to thecommercial sector.4.
    To disseminate technical knowledge, to educate newgenerations of scientists and engineers, to
    maintain technicalcapabilities in the nation's workforce, and to encouragescientific awareness
    in the general publicWebsite: 'http://www.bnl.gov/world/'[Summary provided by Brookhaven
    National Laboratory]
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Brookhaven National Laboratory, U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bnl.gov/",
    },
  ],
})
