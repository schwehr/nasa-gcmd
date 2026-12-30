// NASA GCMD KMS v25.5 — providers: MOTE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f0f5d722-bff7-4811-b834-e012afe7341e",
  scheme: "providers",
  pref_label: "MOTE",
  definition: |||-
    From the original focus on sharks, Mote research has expanded to include seven major areas of
    concentration, organized into seven research centers. While each center focuses on its own
    specialty, Mote scientists are able to partner with others within the lab to integrate efforts
    across a number of fields. This approach has led to discoveries that establish Mote as a global
    leader in many areas of marine science.Mote recognizes the importance of advancing the
    understanding of sea science to the general public. To that end, Mote conducts extensive public
    outreach and operates a public aquarium that serves nearly 400,000 visitors a year. Mote is one
    of the few organizations in the world that combines marine research with public outreach through
    a full-fledged aquarium.Mote Marine Laboratory is also one of the world’s few remaining private
    marine research laboratories and, as a nonprofit organization, is funded through federal, state
    and local grants and through the generosity of individual donors and foundations. Over the last
    five decades, the world has learned many things about its oceans. One lesson has remained
    constant: There is still much to discover.Mote scientists are committed to that process of
    discovery: Advancing our understanding of the sea and what is needed to sustain it.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Mote Marine Laboratory",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mote.org/",
    },
  ],
})
