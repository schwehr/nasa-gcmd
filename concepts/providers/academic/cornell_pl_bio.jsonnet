// NASA GCMD KMS v25.5 — providers: CORNELL/PL-BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "91b5b6f0-0a72-4f1e-858c-653552bdef36",
  scheme: "providers",
  pref_label: "CORNELL/PL-BIO",
  definition: |||-
    Research in Biology at the Department of Plant Biology at Cornell University:
    -Approximately 300 undergraduates get academic credit for the research      that they are
    involved in by enrolling in BioG499. 150 faculty members      all over campus serve as research
    advisors for these students. Check      out the list of departments with biologists in them to
    get an idea of      the wide range of topics that you can work on.            -Cornell has
    received funding from the Howard Hughes Medical Institute      for 10 years to support a summer
    research program. Nearly 575 students      have participated in the program since 1990. Selected
    students spend      10 weeks on campus in the summer doing full-time research and taking
    part in many social activities.            -Cornell sends more students to graduate school than
    any other      academic institution in the country (National Research Council).            -This
    year 5 Cornell biology majors received support from the National      Science Foundation for
    their graduate school training.            -This year 13 Cornell biology majors were awarded
    prestigious      fellowships to continue their academic and research studies.
    Website: 'http://plantbio.cals.cornell.edu/'            [Summary provided by Cornell
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Plant Biology, Cornell University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://plantbio.cals.cornell.edu/",
    },
  ],
})
