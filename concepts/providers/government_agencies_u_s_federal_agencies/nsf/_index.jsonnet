// NASA GCMD KMS v25.5 — providers: NSF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "13215210-664a-4636-96a8-cf8713e94c76",
  scheme: "providers",
  pref_label: "NSF",
  modified: "2024-01-18 16:58:11.0",
  definition: |||-
    The National Science Foundation (NSF) is an independent agency of theU.S. Government,
    established by the National Science Foundation Act of1950, as amended, and related legislation,
    42 U.S.C. 1861 et seq., andwas given additional authority by the Science and Engineering
    EqualOpportunities Act (42 U.S.C. 1885), and Title I of the Education forEconomic Security Act
    (20 U.S.C. 3911 to 3922).The Foundation consists of the National Science Board of 24
    part-timemembers and a Director (who also serves as ex officio National ScienceBoard member),
    each appointed by the President with the advice andconsent of the U.S. Senate. Other senior
    officials include a DeputyDirector who is appointed by the President with the advice and
    consentof the U.S. Senate, and eight Assistant Directors.Website: 'http://www.nsf.gov/'[Summary
    provided by NSF.]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "National Science Foundation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nsf.gov/",
    },
  ],
})
