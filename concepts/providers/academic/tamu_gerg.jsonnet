// NASA GCMD KMS v25.5 — providers: TAMU/GERG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cfe756a0-c733-447b-9e98-29ede1707341",
  scheme: "providers",
  pref_label: "TAMU/GERG",
  definition: |||-
    The Geochemical and Environmental Research Group (GERG) is a center ofexcellence in applied
    geosciences within the College of Geosciences of TexasA&M University. Texas A&M University has a
    long history of accomplishments ineducation, research and public service since it was founded in
    1876. TheUniversity provides support for public needs by making available its
    resources,experience, and personnel in a wide array of science and technologicaldisciplines. The
    resources of Texas A&M University are available to address theneeds of the government and
    private sectors. These resources are particularlyrelevant to projects that require broad
    multi-disciplinary approaches, thatneed innovative and complex technologies, that have the
    potential for appliedresearch spin-offs, that utilize undergraduate and graduate students as
    part ofthe project team, that have educational components, and that are for the
    publicgood.Website: 'http://www.gerg.tamu.edu/'[Summary provided by Texas A & M University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geochemical & Environmental Research Group, Texas A&M University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gerg.tamu.edu/",
    },
  ],
})
