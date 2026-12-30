// NASA GCMD KMS v25.5 — providers: CA/NFLD/PARKSDIV
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f750943-e516-48e8-b45a-c1548c2e6151",
  scheme: "providers",
  pref_label: "CA/NFLD/PARKSDIV",
  definition: |||-
    Parks and Natural Areas fulfill many roles: protecting naturalheritage; providing high-quality
    outdoor recreationopportunities; fostering environmental education/heritageappreciation; and
    encouraging tourism. The protection ofheritage areas, representing a full range of the
    provincialecoregions including their natural processes and features andrare natural heritage
    fall in the care of the Wilderness andEcological Reserves. Together the Provincial Parks and
    Reservesmake up the system of Parks and Natural Areas. Parks andreserves are protected for the
    benefit of present and futuregenerations.Website:
    'http://www.gov.nf.ca/parks&reserves/default.htm'[Summary provided by Newfoundland and Labrador,
    Parks andNatural Areas Division, Canada.]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Parks and Natural Areas, Newfoundland and Labrador, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.env.gov.nl.ca/parks/",
    },
  ],
})
