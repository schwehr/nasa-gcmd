// NASA GCMD KMS v25.5 — providers: STANFORD-U/IIS/CESP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf3eb1b2-2273-497f-a733-0318aad9b936",
  scheme: "providers",
  pref_label: "STANFORD-U/IIS/CESP",
  definition: |||-
    A variety of synergistic research efforts have been launched at CESP with thegoal of charting a
    transition to an environmentally sustainable world in thetwenty-first century. Climate change
    and sustainability are two significant,interrelated themes that underlie CESP's major research
    programs.Many of CESP's research projects are multiyear efforts. Although the researchportfolio
    is evolving, it retains considerable year-to-year continuity. Much ofthe research is global in
    character and CESP frequently collaborates withinternational teams.A significant portion of the
    work focuses on Brazil, China, India, Indonesia,Mexico, South Africa, and the United States.The
    Center also works with other IIS groups on topics related to security,regional development,
    energy, and precollegiate education. Research is fundedfrom a variety of sources, including
    university general funds, gifts,foundation grants, and research contracts with a number of U.S.
    governmentagencies.Website: 'http://cesp.stanford.edu/'[Summary provided by Stanford
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Environmental Science and Policy, Institute for International Studies, Stanford University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cesp.stanford.edu/",
    },
  ],
})
