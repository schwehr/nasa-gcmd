// NASA GCMD KMS v25.5 — providers: DARTMOUTH/THAYER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c5b41893-4524-4971-b17d-93cef1f3da93",
  scheme: "providers",
  pref_label: "DARTMOUTH/THAYER",
  definition: |||-
    Dartmouth's Thayer School of Engineering provides graduate study in an IvyLeague setting,
    characterized by small classes, generous opportunity forone-on-one interaction with
    distinguished researchers, and superb educationalfacilities. Thayer School emphasizes a balanced
    approach that simultaneouslyfosters awareness of the big picture while encouraging expertise and
    recognizedcontributions in a specifically-focused research area.Research areas
    include:-Biomedical Engineering -Chemical and Biochemical Engineering -Electrical and Computer
    Engineering -Environmental Science and Engineering -Materials Science and Engineering
    -Mechanical Engineering  Website: 'http://engineering.dartmouth.edu/thayer/'[Summary provided by
    Dartmouth College.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Thayer School of Engineering, Dartmouth College",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://engineering.dartmouth.edu/thayer/",
    },
  ],
})
