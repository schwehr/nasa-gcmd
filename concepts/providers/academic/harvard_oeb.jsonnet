// NASA GCMD KMS v25.5 — providers: HARVARD/OEB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9367e47c-2d2a-48bd-9eab-a78be3e48bf6",
  scheme: "providers",
  pref_label: "HARVARD/OEB",
  definition: |||-
    The Department of Organismic and Evolutionary Biology at HarvardUniversity seeks:-To provide
    Harvard undergraduates with an understanding of organismsand ecosystems sufficient to insure
    informed participation in society;-In collaboration with our sister department, to provide
    biologyconcentrators a foundation of biological knowledge that prepares themfor further study
    and active participation in biological research,medicine, environmental studies, and other
    professions;-Through research, to develop new knowledge in four key areas oforganismic and
    evolutionary biology:-Biological Diversity and the History of Life-the Integrated Biology of
    Organisms-the Integration of Molecular and Organismic Evolution-the Biological Component of
    Biogeochemistry; and-To train a new generation of biologists who will expand and improvethis
    vision of science.Website: 'http://www.oeb.harvard.edu/'[Summary provided by Harvard
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Organic and Evolutionary Biology, Harvard University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.oeb.harvard.edu/",
    },
  ],
})
