// NASA GCMD KMS v25.5 — providers: CIW/GL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "33bf09ff-c2e0-4e7f-b16a-27ceabe7382c",
  scheme: "providers",
  pref_label: "CIW/GL",
  definition: "Made rich beyond any man\u0092s wildest dreams through wise investments and the booming steel industry, Andrew Carnegie sought to share his wealth to advance knowledge and education. Over his lifetime, Carnegie had contributed to just causes associated with literature, education, and the arts. In 1901, he became interested in science.Summary Provided By:http://www.gl.ciw.edu/about/history",
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Geophysical Laboratory, Carnegie Institution of Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gl.ciw.edu/",
    },
  ],
})
