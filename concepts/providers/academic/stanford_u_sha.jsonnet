// NASA GCMD KMS v25.5 — providers: STANFORD-U/SHA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f4d98a7f-0663-424e-b5f3-f1a0bdc04650",
  scheme: "providers",
  pref_label: "STANFORD-U/SHA",
  definition: |||-
    The Stanford Helioseismology Archive provides data from the upgraded GlobalOscillations Network
    Group.Simultaneous intensity and line-of-sight velocity data of the full solar diskas measured
    at the two heights probed by the K (770 nm) and Na (589 nm)Fraunhofer lines. Three sets of
    uninterrupted observations at 10-secondscadence were taken on 2003, January 1, 6 and 17, lasting
    45, 107, and 68 hours,respectively.Images in the red and blue wings of the lines were first
    corrected for dark andflat fields. Intensity images were then produced by adding toghether the
    redand blue wing intesities (red+blue). Line-of-sight velocity was cacluatedaccording to
    (red-blue)/(red+blue).Website: 'http://sha.stanford.edu/'[Summary provided by Stanford
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Stanford Helioseismology Archive, Stanford University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sha.stanford.edu",
    },
  ],
})
