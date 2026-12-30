// NASA GCMD KMS v25.5 — providers: UI-UC/NCSA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7efb5109-cc15-41b1-b04f-1f4a56fd505a",
  scheme: "providers",
  pref_label: "UI-UC/NCSA",
  definition: |||-
    The National Center for Supercomputing Applications (NCSA), one of the fiveoriginal centers in
    the National Science Foundation's Supercomputer CentersProgram, opened its doors in January
    1986. Over the past 20 years, NCSA hascontributed significantly to the birth and growth of the
    worldwidecyberinfrastructure for science and engineering, operating some of the world'smost
    powerful supercomputers and developing the software infrastructure neededto efficiently use
    these systems (for example, NCSA Telnet and, in 1993, NCSAMosaic', the first readily available
    graphical Web browser). Today the centeris recognized as an international leader in deploying
    robust high-performancecomputing resources and in working with research communities to develop
    newcomputing and software technologies.The center focuses on three key themes. Cyberenvironments
    will re-engineer theresearch process. They will give research communities the means to
    fullyexploit the extraordinary resources available on the Internet (computingsystems, data
    sources and stores, and tools). NCSA's cyber-resources ensurethat computing, data, and
    networking resources are available to solve the mostdemanding science and engineering problems
    and that the solutions are obtainedin a timely manner. Finally, innovative systems research is
    exploring the pathto petascale computing testing and evaluating the performance of
    emergingcomputing systems for key scientific and engineering applications.NCSA works with
    universities and colleges, government agencies, private-sectorcompanies, communities, and
    schools to discover how cyberinfrastructure canbenefit them. The National Science Foundation,
    the state of Illinois, theUniversity of Illinois, industrial partners, and other federal
    agencies supportNCSA.Website: http://www.ncsa.uiuc.edu/AboutUs/mission.htmlInfo: NCSA
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "The National Center for Supercomputing Applications, University of Illinois at Urbana-Champaign",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ncsa.uiuc.edu/",
    },
  ],
})
