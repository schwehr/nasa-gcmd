// NASA GCMD KMS v25.5 — providers: UMD/CS/HCIL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8d6c8bb-500f-4cbd-86d4-825c5e17643e",
  scheme: "providers",
  pref_label: "UMD/CS/HCIL",
  definition: |||-
    Come celebrate the Human-Computer Interaction Lab's 25th anniversary by joining us for a very
    special Symposium on May 29, 2008. Not only will you hear talks about cutting-edge research
    being conducted at the HCIL, but this year we will begin the Symposium with a very special
    keynote panel, '25 Years of HCI, 25 Years of the HCIL.' Esteemed colleagues from outside of the
    HCIL will offer their reflections. In addition, this year we will continue the tradition of
    demos and posters following the talks, but these will happen as a part of lab tours where you
    will be able to see our new facilities. The following day, May 30, 2008 there will be a wide
    variety of tutorials and workshops that can't be missed. Be sure to sign up early, since space
    is limited.Summary Provided By:http://www.cs.umd.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Human-Computer Interaction Lab, Department of Computer Science, University of Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cs.umd.edu/hcil/",
    },
  ],
})
