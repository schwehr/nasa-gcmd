// NASA GCMD KMS v25.5 — sciencekeywords: MITOGENOME
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "929aa9c8-2001-4c7a-a5b8-e3eb7c4ff26f",
  scheme: "sciencekeywords",
  pref_label: "MITOGENOME",
  created: "2024-04-05",
  modified: "2024-04-05 09:07:32.0",
  reference: "https://journals.plos.org/plosone/article?id=10.1371/journal.pone.0273330; https://www.ncbi.nlm.nih.gov/pmc/articles/PMC7194472/",
  definition: |||-
    The entire DNA sequence, or genome, contained within the mitochondria that codes for part of the
    proteins constituting the organelle. Many genes present on the mitogenome are used as
    metabarcoding markers. Mitogenomes are double-stranded DNA molecules of variable size that
    generally are found as circular, linear, or branched forms. Each cell may contain more than
    1,000 copies of a single mitogenome haplotype.
  |||,
  broader: ["8eb84f36-f355-458b-889f-b37cfa120654"],
  alt_labels: [
    {
      lang: "en",
      text: "MITOCHONDRIAL GENOME",
      category: "primary",
    },
  ],
})
