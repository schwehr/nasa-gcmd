// NASA GCMD KMS v25.5 — providers: UNH/EOS/SSC/IMP8
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce969b55-158e-4e49-8d5b-08f01460b2eb",
  scheme: "providers",
  pref_label: "UNH/EOS/SSC/IMP8",
  definition: |||-
    IMP-8 (IMP-J) was launched by NASA on October 26, 1973 to measure themagnetic fields, plasmas,
    and energetic charged particles (e.g.,cosmic rays) of the Earth's magnetotail and magnetosheath
    and of thenear-Earth solar wind. IMP-8 continues to operate. Summary provided by:
    http://ulysses.sr.unh.edu/WWW/Simpson/imp8.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "IMP-9 CNRC, Space Science Center, Institute for the Study of Earth, Oceans, and Space, University of New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ulysses.sr.unh.edu/WWW/Simpson/imp8.html",
    },
  ],
})
