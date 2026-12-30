// NASA GCMD KMS v25.5 — projects: EASIZ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8adc53f7-5f97-4844-9eae-6aecbc9933c3",
  scheme: "projects",
  pref_label: "EASIZ",
  definition: |||-
    The EASIZ (Ecology of the Antarctic Sea Ice Zone) programme ran from 1994 to 2004, and involved
    over 150 scientists from more than 17 countries. The main scientific aim was an integrated study
    of the water column and benthos, linked by bentho-pelagic coupling, of the Antarctic continental
    shelf. Because water-column studies were well served by existing international programmes
    (SO-JGOFS, SO-GLOBEC) and national biological oceanographic programmes, EASIZ itself
    concentrated on the benthos and bentho-pelagic coupling.Summary Provided By:
    http://nora.nerc.ac.uk/34/
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Ecology of the Antarctic Sea Ice Zone",
      category: "primary",
    },
  ],
})
