// NASA GCMD KMS v25.5 — providers: JHU/APL/SD/ACE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18bc717e-11e6-44e4-aa30-1a9c1964fefa",
  scheme: "providers",
  pref_label: "JHU/APL/SD/ACE",
  definition: |||-
    The Advanced Composition Explorer (ACE) was conceived at a meeting onJune 19, 1983 at the
    University of Maryland. The meeting was hosted byGeorge Gloecker and Glen Mason. The
    participants wereDrs. L. F. Burlaga, S. M. Krimigis, R. A. Mewaldt, andE. C. Stone. This meeting
    had been preceded by preliminarydocumentation from the Johns Hopkins University Applied
    PhysicsLaboratory (APL) and the University of Maryland under the proposalname of Cosmic
    Composition Explorer. An unsolicited proposal was puttogether and forwarded to the NASA Explorer
    Program Office later thatyear, but was not acted upon.The proposal was resurrected at the
    instigation of Dr. Vernon Jonesand officially resubmitted to NASA in 1986 as part of the
    ExplorerConcept Study Program. In 1988, the ACE mission was selected for aone-year 'Phase A'
    (concept) Study. This study was a collaborativeeffort between spacecraft design and science
    teams.The ACE Mission officially began on 22 April 1991 when the contractbetween NASA/GSFC and
    the California Institute of Technology wassigned. APL, designer and builder of the ACE
    spacecraft, was involvedin planning for Phase B (definition). The early ACE Spacecraft
    effort(April to July 1991) was primarily for ACE mission support, spacecraftsystem specification
    and ACE instrument support and interfacedefinition. Phase B of the ACE mission officially began
    in August1992.Website: 'http://sd-www.jhuapl.edu/ACE/'[Summary provided by John Hopkins
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Composition Explorer, Space Department, Applied Physics Laboratory, Johns Hopkins University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sd-www.jhuapl.edu/ACE/",
    },
  ],
})
