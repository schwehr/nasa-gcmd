// NASA GCMD KMS v25.5 — providers: CABI/BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bcc70f07-59e7-4480-9874-fd0de2cdaa28",
  scheme: "providers",
  pref_label: "CABI/BIO",
  definition: |||-
    CABI Bioscience integrates four former international biological institutes, the International
    Institute of Biological Control (IIBC), the International Institute of Entomology (IIE), the
    International Institute of Parasitology (IIP) and the International Mycological Institute (IMI).
    Today they form a dynamic group of highly qualified scientists with an international remit
    dedicated to tackling some of the world's most challenging problems in agricultural
    sustainability and biological diversity.  They operate from six centres worldwide, in Kenya,
    Malaysia, Trinidad, Pakistan, Switzerland and the UK.            CABI Bioscience has mutually
    productive partnerships with many global organizations, agencies, foundations and corporations.
    By working together, the complementary capabilities are combined to create a potent scientific
    force in support of sustainable development.                   Website: http://www.cabi.org/
    [Summary provided by CABI Bioscience.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "CABI Bioscience, CAB International",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cabi.org/",
    },
  ],
})
