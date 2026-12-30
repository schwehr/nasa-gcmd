// NASA GCMD KMS v25.5 — providers: EVERGREEN/MCFP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d9cd771a-4e06-42df-9c12-da101cd1efae",
  scheme: "providers",
  pref_label: "EVERGREEN/MCFP",
  definition: |||-
    Monteverde, Costa Rica has captured world-wide attention ofbiologists, conservationists, and the
    nature-oriented public. Thediverse habitats, organisms, and interactions in primary
    andhuman-affected landscapes of the Monteverde area have beeninvestigated for over 30 years.
    The Monteverde Cloud Forest Reserve,a private preserve administered by the Tropical Science
    Foundation,protects 12,000 ha of primary montane cloud forest, fosters researchprojects, and
    provides environmental education for over 40,000 CostaRicans and international visitors each
    year.Over 125 ecologists, agriculturists, and educators have contributed tothe interest in
    natural history and ecology of the area by compilingand synthesizing the existing pool of
    information and in so doing, tomotivate further research in ecology and conservation.  Our
    majorobjectives are to bring together the extensive body of knowledge thatresearchers and
    natural historians have gathered; to point upconnections among the various research projects
    that have taken place;to identify areas for future research areas; and to highlight researchthat
    bears on conservation of the area.Website:
    'http://academic.evergreen.edu/n/nadkarnn/monteverde/MVHome.html'[Summary provided by Evergreen
    State College.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Monteverde Cloud Forest Preserve Archive, Evergreen State College",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://academic.evergreen.edu/n/nadkarnn/monteverde/MVHome.html",
    },
  ],
})
