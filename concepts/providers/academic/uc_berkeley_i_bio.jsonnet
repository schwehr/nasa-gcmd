// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/I-BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de4f6c1e-68de-4e43-8417-4b7a43c2fea3",
  scheme: "providers",
  pref_label: "UC-BERKELEY/I-BIO",
  definition: |||-
    The University of California, Berkeley Department of Integrative Biology (IB)focuses on
    structure and function in the evolution of diverse biologicalsystems: organismal morphology and
    physiology, development, genetics, animalbehavior, biomechanics, ecology, systematics, extinct
    life forms andpaleoenvironments, and the evolution of life. They work with animals, plantsand
    other organisms employing molecular and organismal approaches to questionsof biological
    organization and diversity. Their work spans the levels of thebiological hierarchy from
    molecules to ecosystems. The research of several ofour faculty and the content of many of our
    courses deal specifically with theorigins and biology of humans and our relationship to other
    life forms on thisplanet.Website: 'http://ib.berkeley.edu/'[Summary provided by the University
    of California, Berkeley.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Integrative Biology, University of California, Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ib.berkeley.edu/",
    },
  ],
})
