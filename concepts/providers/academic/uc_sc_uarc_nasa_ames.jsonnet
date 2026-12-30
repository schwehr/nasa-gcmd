// NASA GCMD KMS v25.5 — providers: UC-SC/UARC/NASA/AMES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6785f534-0688-49a6-bd74-38c365c96d1e",
  scheme: "providers",
  pref_label: "UC-SC/UARC/NASA/AMES",
  created: "2012-08-14",
  modified: "2015-09-18 10:34:43.0",
  definition: |||-
    The University of California Santa Cruz has established and is leading a University Affiliated
    Research Center (UARC) at NASA Ames. In September 2003, the University of California (UC) was
    awarded a ten-year research contract by NASA Ames. Research under this contract focuses on
    information technology, biotechnology, nanotechnology, computer science, aerospace operations,
    astrobiology and fundamental biology. The UARC conducts long-term focused research tasks in
    NASA’s growing multidisciplinary research mission needs.As part of the UARC, a Systems Teaching
    Institute (STI), directed by San Jose State University Foundation, has been formed. The STI
    enables students from UC, San Jose State University, and Foothill-De Anza Junior College
    District to work alongside University and Ames researchers; enhancing their educational
    experience while training them to become 21st Century world class scientist, engineers, and
    educators.The UARC is an establishment of collaborations with organizations that are the best in
    their fields delivering excellent-driven research and training the scientists of tomorrow.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University of California Santa Cruz University Affiliated Research Center at NASA Ames",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://uarc.ucsc.edu",
    },
  ],
})
